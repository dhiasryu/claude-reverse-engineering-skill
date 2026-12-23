package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.b94;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcl {

    /* JADX INFO: renamed from: a */
    public final int f19523a;

    /* JADX INFO: renamed from: b */
    public final int f19524b;

    /* JADX INFO: renamed from: c */
    public final int f19525c;

    /* JADX INFO: renamed from: d */
    public final int f19526d;

    /* JADX INFO: renamed from: e */
    public static final zzcl f19522e = new zzcl(-1, -1, -1);

    public zzcl(int i, int i2, int i3) {
        this.f19523a = i;
        this.f19524b = i2;
        this.f19525c = i3;
        this.f19526d = zzfq.m15575d(i3) ? zzfq.m15577f(i3) * i2 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzcl)) {
            return false;
        }
        zzcl zzclVar = (zzcl) obj;
        return this.f19523a == zzclVar.f19523a && this.f19524b == zzclVar.f19524b && this.f19525c == zzclVar.f19525c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f19523a), Integer.valueOf(this.f19524b), Integer.valueOf(this.f19525c));
    }

    public final String toString() {
        int i = this.f19523a;
        int i2 = this.f19524b;
        int i3 = this.f19525c;
        StringBuilder sb = new StringBuilder(b94.m1154l(String.valueOf(i).length(), 38, String.valueOf(i2).length(), 11, String.valueOf(i3).length()) + 1);
        fe1.m26158t(i, i2, "AudioFormat[sampleRate=", ", channelCount=", sb);
        return b94.m1149g(sb, ", encoding=", i3, "]");
    }
}
