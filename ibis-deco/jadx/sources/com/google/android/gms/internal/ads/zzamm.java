package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzamm implements zzahv {

    /* JADX INFO: renamed from: b */
    public static final zzamm f16038b = new zzamm(true);

    /* JADX INFO: renamed from: c */
    public static final zzamm f16039c = new zzamm(false);

    /* JADX INFO: renamed from: a */
    public final boolean f16040a;

    public zzamm(boolean z) {
        this.f16040a = z;
    }

    public final String toString() {
        boolean z = !this.f16040a;
        StringBuilder sb = new StringBuilder(String.valueOf(z).length() + 33);
        sb.append("IncorrectFragmentation{expected=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }
}
