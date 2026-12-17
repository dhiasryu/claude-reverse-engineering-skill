package org.jetbrains.skiko;

import defpackage.ge5;
import defpackage.go5;
import defpackage.lq0;
import defpackage.mb4;
import defpackage.oc1;
import defpackage.pc1;
import defpackage.pgg;
import defpackage.rpa;
import defpackage.tw2;
import java.io.InputStream;
import java.util.List;
import java.util.Locale;
import java.util.Properties;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SkikoProperties {
    public static final SkikoProperties INSTANCE;
    private static final go5 dataCleanupDays$delegate;
    private static final go5 dataPath$delegate;
    private static final go5 direct3DSynchronousLiveResize$delegate;
    private static final go5 fpsEnabled$delegate;
    private static final go5 fpsLongFramesMillis$delegate;
    private static final go5 fpsLongFramesShow$delegate;
    private static final go5 fpsPeriodSeconds$delegate;
    private static final go5 frameBuffering$delegate;
    private static final go5 gpuPriority$delegate;
    private static final go5 gpuResourceCacheLimit$delegate;
    private static final go5 linuxWaitForVsyncOnRedrawImmediately$delegate;
    private static final go5 macOSWaitForPreviousFrameVsyncOnRedrawImmediately$delegate;
    private static final go5 macOsOpenGLEnabled$delegate;
    private static final go5 metalSynchronousLiveResize$delegate;
    private static final Properties properties;
    private static final go5 renderApi$delegate;
    private static final go5 renderingAngleEnabled$delegate;
    private static final go5 swingFramePacingEnabled$delegate;
    private static final go5 swingFramePacingForceTimer$delegate;
    private static final go5 vsyncEnabled$delegate;
    private static final go5 vsyncFramelimitFallbackEnabled$delegate;
    private static final go5 windowsWaitForVsyncOnRedrawImmediately$delegate;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[OS.values().length];
            try {
                iArr[OS.MacOS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[OS.Linux.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[OS.Windows.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[OS.Android.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Arch.values().length];
            try {
                iArr2[Arch.Arm64.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static {
        final SkikoProperties skikoProperties = new SkikoProperties();
        INSTANCE = skikoProperties;
        String property = System.getProperty("skiko.resource.properties.enabled");
        InputStream resourceAsStream = property != null ? Boolean.parseBoolean(property) : false ? SkikoProperties.class.getClassLoader().getResourceAsStream("skiko.properties") : null;
        Properties properties2 = System.getProperties();
        if (resourceAsStream != null) {
            Properties properties3 = new Properties(properties2);
            properties3.load(resourceAsStream);
            properties2 = properties3;
        }
        properties = properties2;
        final String str = "skiko.data.path";
        Function0<String> function0 = new Function0<String>() { // from class: org.jetbrains.skiko.SkikoProperties$special$$inlined$lazyStringProperty$1
            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                SkikoProperties skikoProperties2 = SkikoProperties.INSTANCE;
                String property2 = skikoProperties2.getProperty(str);
                return property2 == null ? lq0.m(skikoProperties2.getProperty("user.home"), "/.skiko/") : property2;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.D;
        dataPath$delegate = pgg.a(lazyThreadSafetyMode, function0);
        dataCleanupDays$delegate = skikoProperties.lazyIntProperty("skiko.data.cleanup.days", 31);
        vsyncEnabled$delegate = skikoProperties.lazyBooleanProperty("skiko.vsync.enabled", true);
        swingFramePacingEnabled$delegate = skikoProperties.lazyBooleanProperty("skiko.swing.frame.pacing", false);
        swingFramePacingForceTimer$delegate = skikoProperties.lazyBooleanProperty("skiko.swing.frame.pacing.forceTimer", false);
        final String str2 = "skiko.buffering";
        frameBuffering$delegate = pgg.a(lazyThreadSafetyMode, new Function0<FrameBuffering>() { // from class: org.jetbrains.skiko.SkikoProperties$special$$inlined$lazyProperty$1
            @Override // kotlin.jvm.functions.Function0
            public final FrameBuffering invoke() {
                String property2 = SkikoProperties.INSTANCE.getProperty(str2);
                if (ge5.i(property2, "DOUBLE")) {
                    return FrameBuffering.DOUBLE;
                }
                return ge5.i(property2, "TRIPLE") ? FrameBuffering.TRIPLE : FrameBuffering.DEFAULT;
            }
        });
        macOSWaitForPreviousFrameVsyncOnRedrawImmediately$delegate = skikoProperties.lazyBooleanProperty("skiko.rendering.macos.waitForPreviousFrameVsyncOnRedrawImmediately", true);
        windowsWaitForVsyncOnRedrawImmediately$delegate = skikoProperties.lazyBooleanProperty("skiko.rendering.windows.waitForFrameVsyncOnRedrawImmediately", false);
        linuxWaitForVsyncOnRedrawImmediately$delegate = skikoProperties.lazyBooleanProperty("skiko.rendering.linux.waitForFrameVsyncOnRedrawImmediately", false);
        metalSynchronousLiveResize$delegate = skikoProperties.lazyBooleanProperty("skiko.rendering.macos.metalSynchronousLiveResize", false);
        direct3DSynchronousLiveResize$delegate = skikoProperties.lazyBooleanProperty("skiko.rendering.windows.direct3DSynchronousLiveResize", false);
        renderingAngleEnabled$delegate = skikoProperties.lazyBooleanProperty("skiko.rendering.angle.enabled", false);
        vsyncFramelimitFallbackEnabled$delegate = skikoProperties.lazyBooleanProperty("skiko.vsync.framelimit.fallback.enabled", true);
        fpsEnabled$delegate = skikoProperties.lazyBooleanProperty("skiko.fps.enabled", false);
        fpsPeriodSeconds$delegate = skikoProperties.lazyDoubleProperty("skiko.fps.periodSeconds", 2.0d);
        fpsLongFramesShow$delegate = skikoProperties.lazyBooleanProperty("skiko.fps.longFrames.show", false);
        final String str3 = "skiko.fps.longFrames.millis";
        fpsLongFramesMillis$delegate = pgg.a(lazyThreadSafetyMode, new Function0<Double>() { // from class: org.jetbrains.skiko.SkikoProperties$special$$inlined$lazyProperty$2
            @Override // kotlin.jvm.functions.Function0
            public final Double invoke() {
                String property2 = SkikoProperties.INSTANCE.getProperty(str3);
                if (property2 != null) {
                    return Double.valueOf(Double.parseDouble(property2));
                }
                return null;
            }
        });
        renderApi$delegate = pgg.a(lazyThreadSafetyMode, new Function0<GraphicsApi>() { // from class: org.jetbrains.skiko.SkikoProperties$special$$inlined$lazyProperty$3
            @Override // kotlin.jvm.functions.Function0
            public final GraphicsApi invoke() {
                String str4 = System.getenv("SKIKO_RENDER_API");
                SkikoProperties skikoProperties2 = SkikoProperties.INSTANCE;
                String property2 = skikoProperties2.getProperty("skiko.renderApi");
                if (str4 == null) {
                    str4 = property2;
                }
                return skikoProperties2.parseRenderApi$org_jetbrains_skiko_skiko(str4);
            }
        });
        gpuPriority$delegate = pgg.a(lazyThreadSafetyMode, new Function0<GpuPriority>() { // from class: org.jetbrains.skiko.SkikoProperties$special$$inlined$lazyProperty$4
            @Override // kotlin.jvm.functions.Function0
            public final GpuPriority invoke() {
                GpuPriority orNull;
                SkikoProperties skikoProperties2 = SkikoProperties.INSTANCE;
                String property2 = skikoProperties2.getProperty("skiko.gpu.priority");
                if (property2 == null && (property2 = skikoProperties2.getProperty("skiko.metal.gpu.priority")) == null) {
                    property2 = skikoProperties2.getProperty("skiko.directx.gpu.priority");
                }
                return (property2 == null || (orNull = GpuPriority.Companion.parseOrNull(property2)) == null) ? GpuPriority.Auto : orNull;
            }
        });
        macOsOpenGLEnabled$delegate = skikoProperties.lazyBooleanProperty("skiko.macos.opengl.enabled", false);
        final String str4 = "skiko.gpu.resourceCacheLimit";
        gpuResourceCacheLimit$delegate = pgg.a(lazyThreadSafetyMode, new Function0<Long>() { // from class: org.jetbrains.skiko.SkikoProperties$special$$inlined$lazyProperty$5
            @Override // kotlin.jvm.functions.Function0
            public final Long invoke() {
                return Long.valueOf(skikoProperties.parseSize(SkikoProperties.INSTANCE.getProperty(str4)));
            }
        });
    }

    private SkikoProperties() {
    }

    private final GraphicsApi bestRenderApiForCurrentOS() {
        int i = WhenMappings.$EnumSwitchMapping$0[OsArch_jvmKt.getHostOs().ordinal()];
        if (i == 1) {
            return GraphicsApi.METAL;
        }
        if (i == 2) {
            return GraphicsApi.OPENGL;
        }
        if (i != 3) {
            return i != 4 ? GraphicsApi.UNKNOWN : GraphicsApi.OPENGL;
        }
        return getRenderingAngleEnabled() ? GraphicsApi.ANGLE : GraphicsApi.DIRECT3D;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getProperty(String str) {
        return properties.getProperty(str);
    }

    private final go5 lazyBooleanProperty(final String str, final boolean z) {
        return pgg.a(LazyThreadSafetyMode.D, new Function0<Boolean>() { // from class: org.jetbrains.skiko.SkikoProperties$lazyBooleanProperty$$inlined$lazyProperty$1
            @Override // kotlin.jvm.functions.Function0
            public final Boolean invoke() {
                String property = SkikoProperties.INSTANCE.getProperty(str);
                return Boolean.valueOf(property != null ? Boolean.parseBoolean(property) : z);
            }
        });
    }

    private final go5 lazyDoubleProperty(final String str, final double d) {
        return pgg.a(LazyThreadSafetyMode.D, new Function0<Double>() { // from class: org.jetbrains.skiko.SkikoProperties$lazyDoubleProperty$$inlined$lazyProperty$1
            @Override // kotlin.jvm.functions.Function0
            public final Double invoke() {
                String property = SkikoProperties.INSTANCE.getProperty(str);
                return Double.valueOf(property != null ? Double.parseDouble(property) : d);
            }
        });
    }

    private final go5 lazyIntProperty(final String str, final int i) {
        return pgg.a(LazyThreadSafetyMode.D, new Function0<Integer>() { // from class: org.jetbrains.skiko.SkikoProperties$lazyIntProperty$$inlined$lazyProperty$1
            @Override // kotlin.jvm.functions.Function0
            public final Integer invoke() {
                String property = SkikoProperties.INSTANCE.getProperty(str);
                return Integer.valueOf(property != null ? Integer.parseInt(property) : i);
            }
        });
    }

    private final <T> go5 lazyProperty(final Function0<? extends T> function0) {
        return pgg.a(LazyThreadSafetyMode.D, new Function0<T>() { // from class: org.jetbrains.skiko.SkikoProperties.lazyProperty.1
            @Override // kotlin.jvm.functions.Function0
            public final T invoke() {
                return function0.invoke();
            }
        });
    }

    private final go5 lazyStringProperty(final String str, final Function0<String> function0) {
        return pgg.a(LazyThreadSafetyMode.D, new Function0<String>() { // from class: org.jetbrains.skiko.SkikoProperties$lazyStringProperty$$inlined$lazyProperty$1
            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                String property = SkikoProperties.INSTANCE.getProperty(str);
                return property == null ? (String) function0.invoke() : property;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long parseSize(String str) {
        long j;
        if (str == null) {
            return -1L;
        }
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        if (rpa.q(upperCase, "K", false)) {
            j = 1024;
        } else if (rpa.q(upperCase, "M", false)) {
            j = 1048576;
        } else {
            j = rpa.q(upperCase, "G", false) ? 1073741824L : 1L;
        }
        Long lB = rpa.B(10, j != 1 ? upperCase.substring(0, upperCase.length() - 1) : upperCase);
        if (lB != null) {
            return lB.longValue() * j;
        }
        tw2.o("Invalid size format: ".concat(upperCase));
        return 0L;
    }

    public final List<GraphicsApi> fallbackRenderApiQueue$org_jetbrains_skiko_skiko(GraphicsApi graphicsApi) {
        List<GraphicsApi> listO;
        int i = WhenMappings.$EnumSwitchMapping$0[OsArch_jvmKt.getHostOs().ordinal()];
        if (i == 1) {
            listO = pc1.o(GraphicsApi.METAL, GraphicsApi.SOFTWARE_COMPAT);
        } else if (i == 2) {
            listO = pc1.o(GraphicsApi.OPENGL, GraphicsApi.SOFTWARE_FAST, GraphicsApi.SOFTWARE_COMPAT);
        } else {
            if (i != 3) {
                return i != 4 ? pc1.n(GraphicsApi.UNKNOWN) : pc1.n(GraphicsApi.OPENGL);
            }
            listO = WhenMappings.$EnumSwitchMapping$1[OsArch_jvmKt.getHostArch().ordinal()] == 1 ? pc1.o(GraphicsApi.ANGLE, GraphicsApi.DIRECT3D, GraphicsApi.SOFTWARE_FAST, GraphicsApi.SOFTWARE_COMPAT) : pc1.o(GraphicsApi.ANGLE, GraphicsApi.DIRECT3D, GraphicsApi.OPENGL, GraphicsApi.SOFTWARE_FAST, GraphicsApi.SOFTWARE_COMPAT);
        }
        if (graphicsApi == null) {
            return listO;
        }
        int iIndexOf = listO.indexOf(graphicsApi);
        if (iIndexOf >= 0) {
            return oc1.l0(oc1.L(listO, iIndexOf + 1), pc1.n(graphicsApi));
        }
        throw new IllegalArgumentException((OsArch_jvmKt.getHostOs() + " does not support " + graphicsApi + " rendering API.").toString());
    }

    public final int getDataCleanupDays() {
        return ((Number) dataCleanupDays$delegate.getValue()).intValue();
    }

    public final String getDataPath() {
        return (String) dataPath$delegate.getValue();
    }

    public final boolean getDirect3DSynchronousLiveResize() {
        return ((Boolean) direct3DSynchronousLiveResize$delegate.getValue()).booleanValue();
    }

    public final boolean getFpsEnabled() {
        return ((Boolean) fpsEnabled$delegate.getValue()).booleanValue();
    }

    public final Double getFpsLongFramesMillis() {
        return (Double) fpsLongFramesMillis$delegate.getValue();
    }

    public final boolean getFpsLongFramesShow() {
        return ((Boolean) fpsLongFramesShow$delegate.getValue()).booleanValue();
    }

    public final double getFpsPeriodSeconds() {
        return ((Number) fpsPeriodSeconds$delegate.getValue()).doubleValue();
    }

    public final FrameBuffering getFrameBuffering() {
        return (FrameBuffering) frameBuffering$delegate.getValue();
    }

    public final GpuPriority getGpuPriority() {
        return (GpuPriority) gpuPriority$delegate.getValue();
    }

    public final long getGpuResourceCacheLimit() {
        return ((Number) gpuResourceCacheLimit$delegate.getValue()).longValue();
    }

    public final String getLibraryPath() {
        return getProperty("skiko.library.path");
    }

    public final boolean getLinuxWaitForVsyncOnRedrawImmediately() {
        return ((Boolean) linuxWaitForVsyncOnRedrawImmediately$delegate.getValue()).booleanValue();
    }

    public final boolean getMacOSWaitForPreviousFrameVsyncOnRedrawImmediately() {
        return ((Boolean) macOSWaitForPreviousFrameVsyncOnRedrawImmediately$delegate.getValue()).booleanValue();
    }

    public final boolean getMacOsOpenGLEnabled() {
        return ((Boolean) macOsOpenGLEnabled$delegate.getValue()).booleanValue();
    }

    public final boolean getMetalSynchronousLiveResize() {
        return ((Boolean) metalSynchronousLiveResize$delegate.getValue()).booleanValue();
    }

    public final GraphicsApi getRenderApi() {
        return (GraphicsApi) renderApi$delegate.getValue();
    }

    public final boolean getRenderingAngleEnabled() {
        return ((Boolean) renderingAngleEnabled$delegate.getValue()).booleanValue();
    }

    public final boolean getSwingFramePacingEnabled() {
        return ((Boolean) swingFramePacingEnabled$delegate.getValue()).booleanValue();
    }

    public final boolean getSwingFramePacingForceTimer() {
        return ((Boolean) swingFramePacingForceTimer$delegate.getValue()).booleanValue();
    }

    public final boolean getVsyncEnabled() {
        return ((Boolean) vsyncEnabled$delegate.getValue()).booleanValue();
    }

    public final boolean getVsyncFramelimitFallbackEnabled() {
        return ((Boolean) vsyncFramelimitFallbackEnabled$delegate.getValue()).booleanValue();
    }

    public final boolean getWindowsWaitForVsyncOnRedrawImmediately() {
        return ((Boolean) windowsWaitForVsyncOnRedrawImmediately$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0027, code lost:
    
        if (r3.equals("DIRECT_SOFTWARE") == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c6, code lost:
    
        if (r3.equals("SOFTWARE_FAST") != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ca, code lost:
    
        return org.jetbrains.skiko.GraphicsApi.SOFTWARE_FAST;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final GraphicsApi parseRenderApi$org_jetbrains_skiko_skiko(String str) throws Exception {
        if (str != null) {
            switch (str.hashCode()) {
                case -1957249873:
                    if (str.equals("OPENGL")) {
                        if (OsArch_jvmKt.getHostOs() != OS.Windows || OsArch_jvmKt.getHostArch() != Arch.Arm64) {
                            return GraphicsApi.OPENGL;
                        }
                        throw new Exception(OsArch_jvmKt.getHostOs() + "-" + OsArch_jvmKt.getHostArch() + " does not support OpenGL rendering API.");
                    }
                    break;
                case -1019861004:
                    break;
                case -907020006:
                    if (str.equals("SOFTWARE_COMPAT")) {
                        return GraphicsApi.SOFTWARE_COMPAT;
                    }
                    break;
                case 62423219:
                    if (str.equals("ANGLE")) {
                        if (OsArch_jvmKt.getHostOs() == OS.Windows) {
                            return GraphicsApi.ANGLE;
                        }
                        throw new Exception(OsArch_jvmKt.getHostOs() + " does not support ANGLE rendering API.");
                    }
                    break;
                case 73249511:
                    if (str.equals("METAL")) {
                        if (OsArch_jvmKt.getHostOs() == OS.MacOS) {
                            return GraphicsApi.METAL;
                        }
                        throw new Exception(OsArch_jvmKt.getHostOs() + " does not support Metal rendering API.");
                    }
                    break;
                case 1028669466:
                    if (str.equals("DIRECT3D")) {
                        if (OsArch_jvmKt.getHostOs() == OS.Windows) {
                            return GraphicsApi.DIRECT3D;
                        }
                        throw new Exception(OsArch_jvmKt.getHostOs() + " does not support DirectX rendering API.");
                    }
                    break;
                case 1644349757:
                    break;
                case 2101957031:
                    if (str.equals("SOFTWARE")) {
                        return OsArch_jvmKt.getHostOs() == OS.MacOS ? GraphicsApi.SOFTWARE_COMPAT : GraphicsApi.SOFTWARE_FAST;
                    }
                    break;
            }
        }
        return bestRenderApiForCurrentOS();
    }

    public final void setLibraryPath$org_jetbrains_skiko_skiko(String str) {
        if (str != null) {
            System.setProperty("skiko.library.path", str);
        } else {
            System.clearProperty("skiko.library.path");
        }
    }

    private final <T> go5 lazyProperty(final String str, final mb4 mb4Var) {
        return pgg.a(LazyThreadSafetyMode.D, new Function0<T>() { // from class: org.jetbrains.skiko.SkikoProperties$lazyProperty$$inlined$lazyProperty$1
            @Override // kotlin.jvm.functions.Function0
            public final T invoke() {
                return (T) mb4Var.invoke(SkikoProperties.INSTANCE.getProperty(str));
            }
        });
    }
}
