package org.jetbrains.skiko;

import defpackage.a06;
import defpackage.ge5;
import defpackage.go5;
import defpackage.ma5;
import defpackage.mxa;
import defpackage.rpa;
import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class OsArch_jvmKt {
    private static final go5 hostOs$delegate = new mxa(new a06(21));
    private static final go5 hostArch$delegate = new mxa(new a06(22));
    private static final go5 hostId$delegate = new mxa(new a06(23));
    private static final go5 hostFullName$delegate = new mxa(new a06(24));
    private static final go5 javaVendor$delegate = new mxa(new a06(25));
    private static final go5 javaLocation$delegate = new mxa(new a06(26));

    public static final Arch getHostArch() {
        return (Arch) hostArch$delegate.getValue();
    }

    public static final String getHostFullName() {
        return (String) hostFullName$delegate.getValue();
    }

    public static final String getHostId() {
        return (String) hostId$delegate.getValue();
    }

    public static final OS getHostOs() {
        return (OS) hostOs$delegate.getValue();
    }

    public static final String getJavaLocation() {
        return (String) javaLocation$delegate.getValue();
    }

    public static final String getJavaVendor() {
        return (String) javaVendor$delegate.getValue();
    }

    public static final KotlinBackend getKotlinBackend() {
        return KotlinBackend.JVM;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        if (r0.equals("arm64") != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r0.equals("amd64") != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (r0.equals("arm") != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        if (r0.equals("x86_64") != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003e, code lost:
    
        return org.jetbrains.skiko.Arch.X64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
    
        if (r0.equals("aarch64") != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0049, code lost:
    
        return org.jetbrains.skiko.Arch.Arm64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0050, code lost:
    
        if (r0.equals("armv8l") != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0059, code lost:
    
        if (r0.equals("armv7l") != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0061, code lost:
    
        if (getHostOs() != org.jetbrains.skiko.OS.Android) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0065, code lost:
    
        return org.jetbrains.skiko.Arch.Arm32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0066, code lost:
    
        defpackage.tw2.p("ARM32 is supported only on Android");
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006c, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r0.equals("armeabi-v7a") != false) goto L32;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Arch hostArch_delegate$lambda$0() {
        String property = System.getProperty("os.arch");
        if (property != null) {
            switch (property.hashCode()) {
                case -1409295825:
                    break;
                case -1409295794:
                    break;
                case -1221096139:
                    break;
                case -806050265:
                    break;
                case 96860:
                    break;
                case 92926582:
                    break;
                case 93084186:
                    break;
                case 145444210:
                    break;
            }
        }
        throw new Error(st9.n("Unknown arch ", property));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String hostFullName_delegate$lambda$0() {
        return System.getProperty("os.name") + ", " + System.getProperty("os.version") + ", " + getHostArch().getId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String hostId_delegate$lambda$0() {
        return ma5.m(getHostOs().getId(), "-", getHostArch().getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OS hostOs_delegate$lambda$0() {
        String property = System.getProperty("os.name");
        if (ge5.i(property, "Mac OS X")) {
            return OS.MacOS;
        }
        property.getClass();
        if (rpa.z(property, "Win", false)) {
            return OS.Windows;
        }
        if ("The Android Project".equals(System.getProperty("java.specification.vendor"))) {
            return OS.Android;
        }
        if (property.equals("Linux")) {
            return OS.Linux;
        }
        throw new Error("Unknown OS ".concat(property));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String javaLocation_delegate$lambda$0() {
        return String.valueOf(System.getProperty("java.home"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String javaVendor_delegate$lambda$0() {
        return ma5.m(System.getProperty("java.vendor"), " ", System.getProperty("java.version"));
    }
}
