package defpackage;

import com.tracket.utils.AppPlatform;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class q19 {
    public static final byte a;

    static {
        AppPlatform appPlatform = vs7.a;
        a = (byte) 3;
    }

    public static final String a(tz8 tz8Var) {
        if (tz8Var instanceof lz8) {
            return "projects";
        }
        if (tz8Var instanceof sz8) {
            return "works";
        }
        if (tz8Var instanceof hz8) {
            return "editor";
        }
        if (tz8Var instanceof qz8) {
            return "share";
        }
        if (tz8Var instanceof pz8) {
            return "settings";
        }
        if (tz8Var instanceof mz8) {
            return "proxy_settings";
        }
        if (tz8Var instanceof jz8) {
            return "languages";
        }
        if (tz8Var instanceof dz8) {
            return "appearance";
        }
        if (tz8Var instanceof ez8) {
            return "contact_support";
        }
        if (tz8Var instanceof fz8) {
            return "debug_panel";
        }
        if (tz8Var instanceof gz8) {
            return ((gz8) tz8Var).b.b;
        }
        if (tz8Var instanceof nz8) {
            return "remote_config_debug";
        }
        if (tz8Var instanceof oz8) {
            return "render_debug";
        }
        if (tz8Var instanceof iz8) {
            return "effects_benchmark";
        }
        if (tz8Var instanceof rz8) {
            return "stabilizer_verification";
        }
        if (tz8Var instanceof kz8) {
            return "paywall_verification";
        }
        pw1.a();
        return null;
    }
}
