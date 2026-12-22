package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdc {

    /* JADX INFO: renamed from: a */
    public final int f17429a;

    /* JADX INFO: renamed from: b */
    public final int f17430b;

    /* JADX INFO: renamed from: c */
    public final int f17431c;

    /* JADX INFO: renamed from: d */
    public final int f17432d;

    /* JADX INFO: renamed from: e */
    public static final zzdc f17428e = new zzdc(-1, -1, -1);

    public zzdc(int i9, int i10, int i11) {
        this.f17429a = i9;
        this.f17430b = i10;
        this.f17431c = i11;
        this.f17432d = zzamq.m9850p(i11) ? zzamq.m9853s(i11, i10) : -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(83);
        sb.append("AudioFormat[sampleRate=");
        sb.append(this.f17429a);
        sb.append(", channelCount=");
        sb.append(this.f17430b);
        sb.append(", encoding=");
        sb.append(this.f17431c);
        sb.append(']');
        return sb.toString();
    }
}
