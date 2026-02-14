module Signal
  module Rails
    class Engine < ::Rails::Engine
      isolate_namespace Signal::Rails
    end
  end
end
