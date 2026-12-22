package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzun {

    /* JADX INFO: renamed from: a */
    private final String f21534a;

    /* JADX INFO: renamed from: b */
    private final int f21535b;

    /* JADX INFO: renamed from: c */
    private final int f21536c;

    /* JADX INFO: renamed from: d */
    private int f21537d;

    /* JADX INFO: renamed from: e */
    private String f21538e;

    public zzun(int i9, int i10, int i11) {
        String string;
        if (i9 != Integer.MIN_VALUE) {
            StringBuilder sb = new StringBuilder(12);
            sb.append(i9);
            sb.append("/");
            string = sb.toString();
        } else {
            string = "";
        }
        this.f21534a = string;
        this.f21535b = i10;
        this.f21536c = i11;
        this.f21537d = Integer.MIN_VALUE;
        this.f21538e = "";
    }

    /* JADX INFO: renamed from: d */
    private final void m15077d() {
        if (this.f21537d == Integer.MIN_VALUE) {
            throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m15078a() {
        int i9 = this.f21537d;
        int i10 = i9 == Integer.MIN_VALUE ? this.f21535b : i9 + this.f21536c;
        this.f21537d = i10;
        String str = this.f21534a;
        StringBuilder sb = new StringBuilder(str.length() + 11);
        sb.append(str);
        sb.append(i10);
        this.f21538e = sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public final int m15079b() {
        m15077d();
        return this.f21537d;
    }

    /* JADX INFO: renamed from: c */
    public final String m15080c() {
        m15077d();
        return this.f21538e;
    }
}
