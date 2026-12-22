package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class au0 implements pu0 {

    /* JADX INFO: renamed from: a */
    private static final au0 f8016a = new au0();

    private au0() {
    }

    /* JADX INFO: renamed from: c */
    public static au0 m6881c() {
        return f8016a;
    }

    @Override // com.google.android.gms.internal.ads.pu0
    /* JADX INFO: renamed from: a */
    public final boolean mo6882a(Class<?> cls) {
        return zzgga.class.isAssignableFrom(cls);
    }

    @Override // com.google.android.gms.internal.ads.pu0
    /* JADX INFO: renamed from: b */
    public final ou0 mo6883b(Class<?> cls) {
        if (!zzgga.class.isAssignableFrom(cls)) {
            String name = cls.getName();
            throw new IllegalArgumentException(name.length() != 0 ? "Unsupported message type: ".concat(name) : new String("Unsupported message type: "));
        }
        try {
            return (ou0) zzgga.m14418z(cls.asSubclass(zzgga.class)).mo9323D(3, null, null);
        } catch (Exception e9) {
            String name2 = cls.getName();
            throw new RuntimeException(name2.length() != 0 ? "Unable to get message info for ".concat(name2) : new String("Unable to get message info for "), e9);
        }
    }
}
