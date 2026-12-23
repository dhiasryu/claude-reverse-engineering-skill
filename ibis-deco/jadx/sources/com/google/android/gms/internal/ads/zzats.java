package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzats {

    /* JADX INFO: renamed from: a */
    public final String f16553a;

    /* JADX INFO: renamed from: b */
    public final String f16554b;

    public zzats(String str, String str2) {
        this.f16553a = str;
        this.f16554b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzats.class == obj.getClass()) {
            zzats zzatsVar = (zzats) obj;
            if (TextUtils.equals(this.f16553a, zzatsVar.f16553a) && TextUtils.equals(this.f16554b, zzatsVar.f16554b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f16554b.hashCode() + (this.f16553a.hashCode() * 31);
    }

    public final String toString() {
        String str = this.f16553a;
        String str2 = this.f16554b;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 19 + String.valueOf(str2).length() + 1);
        AbstractC5618wx.m33262u(sb, "Header[name=", str, ",value=", str2);
        sb.append("]");
        return sb.toString();
    }
}
