package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzx {

    /* JADX INFO: renamed from: a */
    public final String f26337a;

    /* JADX INFO: renamed from: b */
    public final String f26338b;

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public zzx(String str, String str2) {
        this.f26337a = zzfq.m15588q(str);
        this.f26338b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzx.class == obj.getClass()) {
            zzx zzxVar = (zzx) obj;
            if (Objects.equals(this.f26337a, zzxVar.f26337a) && Objects.equals(this.f26338b, zzxVar.f26338b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f26338b.hashCode() * 31;
        String str = this.f26337a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f26337a;
        String str2 = this.f26338b;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 10 + String.valueOf(str2).length() + 3);
        AbstractC5618wx.m33262u(sb, "{ lang=", str, ", '", str2);
        sb.append("' }");
        return sb.toString();
    }
}
