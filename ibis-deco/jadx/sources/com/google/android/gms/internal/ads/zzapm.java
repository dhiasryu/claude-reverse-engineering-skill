package com.google.android.gms.internal.ads;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import p000.c71;
import p000.ml0;
import p000.r73;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapm implements zzaoh {

    /* JADX INFO: renamed from: b */
    public final boolean f16200b;

    /* JADX INFO: renamed from: c */
    public final int f16201c;

    /* JADX INFO: renamed from: d */
    public final int f16202d;

    /* JADX INFO: renamed from: e */
    public final String f16203e;

    /* JADX INFO: renamed from: f */
    public final float f16204f;

    /* JADX INFO: renamed from: g */
    public final int f16205g;

    /* JADX INFO: renamed from: a */
    public final zzey f16199a = new zzey();

    public zzapm(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.f16201c = 0;
            this.f16202d = -1;
            this.f16203e = "sans-serif";
            this.f16200b = false;
            this.f16204f = 0.85f;
            this.f16205g = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.f16201c = bArr[24];
        this.f16202d = ((bArr[26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        this.f16203e = true == "Serif".equals(new String(bArr, 43, bArr.length + (-43), StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.f16205g = i;
        boolean z = (bArr[0] & 32) != 0;
        this.f16200b = z;
        if (z) {
            this.f16204f = Math.max(0.0f, Math.min(((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8)) / i, 0.95f));
        } else {
            this.f16204f = 0.85f;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m13650b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            int i7 = i & 1;
            int i8 = i & 2;
            boolean z = true;
            if (i7 != 0) {
                if (i8 != 0) {
                    ml0.m30057x(3, spannableStringBuilder, i3, i4, i6);
                } else {
                    ml0.m30057x(1, spannableStringBuilder, i3, i4, i6);
                    z = false;
                }
            } else if (i8 != 0) {
                ml0.m30057x(2, spannableStringBuilder, i3, i4, i6);
            } else {
                z = false;
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (i7 != 0 || z) {
                    return;
                }
                ml0.m30057x(0, spannableStringBuilder, i3, i4, i6);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m13651c(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i >>> 8) | ((i & 255) << 24)), i3, i4, i5 | 33);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] bArr, int i, int i2, c71 c71Var) {
        String strM15450k;
        int i3;
        int i4;
        int i5;
        int i6;
        zzey zzeyVar = this.f16199a;
        zzeyVar.m15462z(i + i2, bArr);
        zzeyVar.m15428E(i);
        int i7 = 1;
        int i8 = 0;
        int i9 = 2;
        zzgvz.m16127a(zzeyVar.m15425B() >= 2);
        int iM15435L = zzeyVar.m15435L();
        if (iM15435L == 0) {
            strM15450k = "";
        } else {
            int i10 = zzeyVar.f22502b;
            Charset charsetM15456q = zzeyVar.m15456q();
            int i11 = zzeyVar.f22502b - i10;
            if (charsetM15456q == null) {
                charsetM15456q = StandardCharsets.UTF_8;
            }
            strM15450k = zzeyVar.m15450k(iM15435L - i11, charsetM15456q);
        }
        if (strM15450k.isEmpty()) {
            wr4 wr4Var = zzgzb.f24601b;
            c71Var.mo221b(new zzanz(C2576s.f15184e, -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strM15450k);
        int i12 = this.f16201c;
        m13650b(spannableStringBuilder, i12, 0, 0, spannableStringBuilder.length(), 16711680);
        int i13 = i12;
        int i14 = this.f16202d;
        m13651c(spannableStringBuilder, i14, -1, 0, spannableStringBuilder.length(), 16711680);
        int i15 = i14;
        int length = spannableStringBuilder.length();
        String str = this.f16203e;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fMax = this.f16204f;
        while (zzeyVar.m15425B() >= 8) {
            int i16 = zzeyVar.f22502b;
            int iM15441b = zzeyVar.m15441b();
            int iM15441b2 = zzeyVar.m15441b();
            if (iM15441b2 == 1937013100) {
                zzgvz.m16127a(zzeyVar.m15425B() >= i9 ? i7 : i8);
                int iM15435L2 = zzeyVar.m15435L();
                int i17 = i8;
                while (i17 < iM15435L2) {
                    zzgvz.m16127a(zzeyVar.m15425B() >= 12 ? i7 : i8);
                    int iM15435L3 = zzeyVar.m15435L();
                    int iM15435L4 = zzeyVar.m15435L();
                    zzeyVar.m15430G(i9);
                    int i18 = iM15435L2;
                    int iM15434K = zzeyVar.m15434K();
                    zzeyVar.m15430G(i7);
                    int iM15441b3 = zzeyVar.m15441b();
                    if (iM15435L4 > spannableStringBuilder.length()) {
                        int length2 = spannableStringBuilder.length();
                        StringBuilder sb = new StringBuilder(r73.m31752f(String.valueOf(iM15435L4).length() + 44, 2, String.valueOf(length2)));
                        sb.append("Truncating styl end (");
                        sb.append(iM15435L4);
                        sb.append(") to cueText.length() (");
                        sb.append(length2);
                        sb.append(").");
                        zzeh.m15274c(sb.toString());
                        iM15435L4 = spannableStringBuilder.length();
                    }
                    if (iM15435L3 >= iM15435L4) {
                        StringBuilder sb2 = new StringBuilder(r73.m31752f(String.valueOf(iM15435L3).length() + 36, 2, String.valueOf(iM15435L4)));
                        sb2.append("Ignoring styl with start (");
                        sb2.append(iM15435L3);
                        sb2.append(") >= end (");
                        sb2.append(iM15435L4);
                        sb2.append(").");
                        zzeh.m15274c(sb2.toString());
                        i6 = i15;
                    } else {
                        m13650b(spannableStringBuilder, iM15434K, i13, iM15435L3, iM15435L4, 0);
                        i6 = i15;
                        m13651c(spannableStringBuilder, iM15441b3, i6, iM15435L3, iM15435L4, 0);
                    }
                    iM15435L2 = i18;
                    i15 = i6;
                    i13 = i13;
                    i8 = 0;
                    i9 = 2;
                    i17++;
                    i7 = 1;
                }
                i3 = i13;
                i4 = i15;
                i5 = i9;
            } else {
                i3 = i13;
                i4 = i15;
                if (iM15441b2 == 1952608120 && this.f16200b) {
                    i5 = 2;
                    zzgvz.m16127a(zzeyVar.m15425B() >= 2);
                    String str2 = zzfq.f23342a;
                    fMax = Math.max(0.0f, Math.min(zzeyVar.m15435L() / this.f16205g, 0.95f));
                } else {
                    i5 = 2;
                }
            }
            zzeyVar.m15428E(i16 + iM15441b);
            i9 = i5;
            i15 = i4;
            i13 = i3;
            i7 = 1;
            i8 = 0;
        }
        zzcx zzcxVar = new zzcx();
        zzcxVar.m14908a(spannableStringBuilder);
        zzcxVar.f19938e = fMax;
        zzcxVar.f19939f = 0;
        zzcxVar.f19940g = 0;
        c71Var.mo221b(new zzanz(zzgzb.m16154s(zzcxVar.m14909b()), -9223372036854775807L, -9223372036854775807L));
    }
}
