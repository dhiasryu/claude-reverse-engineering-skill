package org.jetbrains.skiko;

import defpackage.ge5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Setup {
    public static final Setup INSTANCE = new Setup();

    private Setup() {
    }

    public static /* synthetic */ void init$default(Setup setup, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, Object obj) {
        if ((i & 1) != 0) {
            z = !ge5.i(System.getProperty("skiko.rendering.noerasebackground"), "false");
        }
        if ((i & 2) != 0) {
            z2 = ge5.i(System.getProperty("skiko.rendering.laf.global"), "true");
        }
        if ((i & 4) != 0) {
            z3 = !ge5.i(System.getProperty("skiko.rendering.useScreenMenuBar"), "false");
        }
        if ((i & 8) != 0) {
            z4 = ge5.i(System.getProperty("skiko.linux.autodpi"), "true");
        }
        if ((i & 16) != 0) {
            z5 = !ge5.i(System.getProperty("skiko.gc.auto"), "false");
        }
        boolean z6 = z5;
        boolean z7 = z3;
        setup.init(z, z2, z7, z4, z6);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c A[Catch: UnsupportedOperationException -> 0x0031, TRY_LEAVE, TryCatch #0 {UnsupportedOperationException -> 0x0031, blocks: (B:9:0x0027, B:11:0x002c), top: B:16:0x0027 }] */
    public final void init(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (OsArch_jvmKt.getHostOs() == OS.Linux && z4) {
            float fLinuxGetSystemDpiScale = SetupKt.linuxGetSystemDpiScale();
            System.setProperty("sun.java2d.uiScale.enabled", "true");
            System.setProperty("sun.java2d.uiScale", String.valueOf(fLinuxGetSystemDpiScale));
        }
        if (z) {
            System.setProperty("sun.awt.noerasebackground", "true");
        }
        if (z2) {
            try {
                Actuals_androidKt.setSystemLookAndFeel();
                if (z3) {
                    System.setProperty("apple.laf.useScreenMenuBar", "true");
                }
            } catch (UnsupportedOperationException unused) {
            }
        } else if (z3) {
            System.setProperty("apple.laf.useScreenMenuBar", "true");
        }
        if (z5) {
            FrameWatcher.INSTANCE.start();
        }
    }
}
