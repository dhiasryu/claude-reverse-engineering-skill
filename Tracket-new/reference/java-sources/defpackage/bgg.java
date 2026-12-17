package defpackage;

import java.security.spec.ECParameterSpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bgg {
    public static final bgg c = new bgg("NIST_P256", o8g.a);
    public static final bgg d = new bgg("NIST_P384", o8g.b);
    public static final bgg e = new bgg("NIST_P521", o8g.c);
    public final String a;
    public final ECParameterSpec b;

    public bgg(String str, ECParameterSpec eCParameterSpec) {
        this.a = str;
        this.b = eCParameterSpec;
    }

    public final String toString() {
        return this.a;
    }
}
