package org.jetbrains.skiko;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface SkiaLayerAnalytics {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final SkiaLayerAnalytics Empty = new SkiaLayerAnalytics() { // from class: org.jetbrains.skiko.SkiaLayerAnalytics$Companion$Empty$1
            @Override // org.jetbrains.skiko.SkiaLayerAnalytics
            public /* bridge */ SkiaLayerAnalytics.DeviceAnalytics device(String str, OS os, GraphicsApi graphicsApi, String str2) {
                return super.device(str, os, graphicsApi, str2);
            }

            @Override // org.jetbrains.skiko.SkiaLayerAnalytics
            public /* bridge */ SkiaLayerAnalytics.RendererAnalytics renderer(String str, OS os, GraphicsApi graphicsApi) {
                return super.renderer(str, os, graphicsApi);
            }
        };

        private Companion() {
        }

        public final SkiaLayerAnalytics getEmpty() {
            return Empty;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class DefaultImpls {
        @Deprecated
        public static DeviceAnalytics device(SkiaLayerAnalytics skiaLayerAnalytics, String str, OS os, GraphicsApi graphicsApi, String str2) {
            str.getClass();
            os.getClass();
            graphicsApi.getClass();
            return SkiaLayerAnalytics.super.device(str, os, graphicsApi, str2);
        }

        @Deprecated
        public static RendererAnalytics renderer(SkiaLayerAnalytics skiaLayerAnalytics, String str, OS os, GraphicsApi graphicsApi) {
            str.getClass();
            os.getClass();
            graphicsApi.getClass();
            return SkiaLayerAnalytics.super.renderer(str, os, graphicsApi);
        }
    }

    default DeviceAnalytics device(String str, OS os, GraphicsApi graphicsApi, String str2) {
        str.getClass();
        os.getClass();
        graphicsApi.getClass();
        return DeviceAnalytics.Companion.getEmpty();
    }

    default RendererAnalytics renderer(String str, OS os, GraphicsApi graphicsApi) {
        str.getClass();
        os.getClass();
        graphicsApi.getClass();
        return RendererAnalytics.Companion.getEmpty();
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public interface DeviceAnalytics {
        public static final Companion Companion = Companion.$$INSTANCE;

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class Companion {
            static final /* synthetic */ Companion $$INSTANCE = new Companion();
            private static final DeviceAnalytics Empty = new DeviceAnalytics() { // from class: org.jetbrains.skiko.SkiaLayerAnalytics$DeviceAnalytics$Companion$Empty$1
                @Override // org.jetbrains.skiko.SkiaLayerAnalytics.DeviceAnalytics
                public /* bridge */ void afterFirstFrameRender() {
                    super.afterFirstFrameRender();
                }

                @Override // org.jetbrains.skiko.SkiaLayerAnalytics.DeviceAnalytics
                public /* bridge */ void afterFrameRender() {
                    super.afterFrameRender();
                }

                @Override // org.jetbrains.skiko.SkiaLayerAnalytics.DeviceAnalytics
                public /* bridge */ void beforeFirstFrameRender() {
                    super.beforeFirstFrameRender();
                }

                @Override // org.jetbrains.skiko.SkiaLayerAnalytics.DeviceAnalytics
                public /* bridge */ void beforeFrameRender() {
                    super.beforeFrameRender();
                }

                @Override // org.jetbrains.skiko.SkiaLayerAnalytics.DeviceAnalytics
                public /* bridge */ void contextInit() {
                    super.contextInit();
                }

                @Override // org.jetbrains.skiko.SkiaLayerAnalytics.DeviceAnalytics
                public /* bridge */ void init() {
                    super.init();
                }
            };

            private Companion() {
            }

            public final DeviceAnalytics getEmpty() {
                return Empty;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class DefaultImpls {
            @Deprecated
            public static void afterFirstFrameRender(DeviceAnalytics deviceAnalytics) {
                DeviceAnalytics.super.afterFirstFrameRender();
            }

            @Deprecated
            public static void afterFrameRender(DeviceAnalytics deviceAnalytics) {
                DeviceAnalytics.super.afterFrameRender();
            }

            @Deprecated
            public static void beforeFirstFrameRender(DeviceAnalytics deviceAnalytics) {
                DeviceAnalytics.super.beforeFirstFrameRender();
            }

            @Deprecated
            public static void beforeFrameRender(DeviceAnalytics deviceAnalytics) {
                DeviceAnalytics.super.beforeFrameRender();
            }

            @Deprecated
            public static void contextInit(DeviceAnalytics deviceAnalytics) {
                DeviceAnalytics.super.contextInit();
            }

            @Deprecated
            public static void init(DeviceAnalytics deviceAnalytics) {
                DeviceAnalytics.super.init();
            }
        }

        default void afterFirstFrameRender() {
        }

        default void afterFrameRender() {
        }

        default void beforeFirstFrameRender() {
        }

        default void beforeFrameRender() {
        }

        default void contextInit() {
        }

        default void init() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public interface RendererAnalytics {
        public static final Companion Companion = Companion.$$INSTANCE;

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class Companion {
            static final /* synthetic */ Companion $$INSTANCE = new Companion();
            private static final RendererAnalytics Empty = new RendererAnalytics() { // from class: org.jetbrains.skiko.SkiaLayerAnalytics$RendererAnalytics$Companion$Empty$1
                @Override // org.jetbrains.skiko.SkiaLayerAnalytics.RendererAnalytics
                public /* bridge */ void deviceChosen() {
                    super.deviceChosen();
                }

                @Override // org.jetbrains.skiko.SkiaLayerAnalytics.RendererAnalytics
                public /* bridge */ void init() {
                    super.init();
                }
            };

            private Companion() {
            }

            public final RendererAnalytics getEmpty() {
                return Empty;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class DefaultImpls {
            @Deprecated
            public static void deviceChosen(RendererAnalytics rendererAnalytics) {
                RendererAnalytics.super.deviceChosen();
            }

            @Deprecated
            public static void init(RendererAnalytics rendererAnalytics) {
                RendererAnalytics.super.init();
            }
        }

        default void deviceChosen() {
        }

        default void init() {
        }
    }
}
