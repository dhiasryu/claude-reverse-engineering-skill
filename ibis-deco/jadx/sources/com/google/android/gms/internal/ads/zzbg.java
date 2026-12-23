package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbg {

    /* JADX INFO: renamed from: a */
    public final int f17325a;

    /* JADX INFO: renamed from: b */
    public final String f17326b;

    /* JADX INFO: renamed from: c */
    public final int f17327c;

    /* JADX INFO: renamed from: d */
    public final zzv[] f17328d;

    /* JADX INFO: renamed from: e */
    public int f17329e;

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public zzbg(String str, zzv... zzvVarArr) {
        int length = zzvVarArr.length;
        int i = 1;
        zzgvz.m16127a(length > 0);
        this.f17326b = str;
        this.f17328d = zzvVarArr;
        this.f17325a = length;
        String str2 = zzvVarArr[0].f26221o;
        this.f17327c = TextUtils.isEmpty(str2) ? zzas.m13691f(zzvVarArr[0].f26220n) : zzas.m13691f(str2);
        zzv zzvVar = zzvVarArr[0];
        String str3 = zzvVar.f26210d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i2 = zzvVar.f26212f | Http2.INITIAL_MAX_FRAME_SIZE;
        while (true) {
            zzv[] zzvVarArr2 = this.f17328d;
            if (i >= zzvVarArr2.length) {
                return;
            }
            zzv zzvVar2 = zzvVarArr2[i];
            String str4 = zzvVar2.f26210d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                m14160a(i, "languages", zzvVarArr2[0].f26210d, str4);
                return;
            } else {
                if (i2 != (zzvVar2.f26212f | Http2.INITIAL_MAX_FRAME_SIZE)) {
                    m14160a(i, "role flags", Integer.toBinaryString(zzvVarArr2[0].f26212f), Integer.toBinaryString(this.f17328d[i].f26212f));
                    return;
                }
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzbg.class == obj.getClass()) {
            zzbg zzbgVar = (zzbg) obj;
            if (this.f17326b.equals(zzbgVar.f17326b) && Arrays.equals(this.f17328d, zzbgVar.f17328d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f17329e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f17328d) + ((this.f17326b.hashCode() + 527) * 31);
        this.f17329e = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public static void m14160a(int i, String str, String str2, String str3) {
        int length = String.valueOf(str2).length();
        int length2 = String.valueOf(str3).length();
        StringBuilder sb = new StringBuilder(str.length() + 40 + length + 17 + length2 + 9 + String.valueOf(i).length() + 1);
        AbstractC5618wx.m33262u(sb, "Different ", str, " combined in one TrackGroup: '", str2);
        sb.append("' (track 0) and '");
        sb.append(str3);
        sb.append("' (track ");
        sb.append(i);
        sb.append(")");
        zzeh.m15277f("", new IllegalStateException(sb.toString()));
    }

    public final String toString() {
        String string = Arrays.toString(this.f17328d);
        String str = this.f17326b;
        return fe1.m26155q(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(string).length()), str, ": ", string);
    }
}
