package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakp implements zzao {

    /* JADX INFO: renamed from: a */
    public final float f15795a;

    /* JADX INFO: renamed from: b */
    public final int f15796b;

    public zzakp(int i, float f) {
        this.f15795a = f;
        this.f15796b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakp.class == obj.getClass()) {
            zzakp zzakpVar = (zzakp) obj;
            if (this.f15795a == zzakpVar.f15795a && this.f15796b == zzakpVar.f15796b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.f15795a) + 527) * 31) + this.f15796b;
    }

    public final String toString() {
        float f = this.f15795a;
        int i = this.f15796b;
        StringBuilder sb = new StringBuilder(String.valueOf(f).length() + 47 + String.valueOf(i).length());
        sb.append("smta: captureFrameRate=");
        sb.append(f);
        sb.append(", svcTemporalLayerCount=");
        sb.append(i);
        return sb.toString();
    }
}
