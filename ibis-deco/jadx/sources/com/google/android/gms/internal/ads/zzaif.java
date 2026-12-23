package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaif implements zzago {

    /* JADX INFO: renamed from: n */
    public static final byte[] f15645n;

    /* JADX INFO: renamed from: o */
    public static final byte[] f15646o;

    /* JADX INFO: renamed from: b */
    public boolean f15648b;

    /* JADX INFO: renamed from: c */
    public long f15649c;

    /* JADX INFO: renamed from: d */
    public int f15650d;

    /* JADX INFO: renamed from: e */
    public int f15651e;

    /* JADX INFO: renamed from: g */
    public zzagr f15653g;

    /* JADX INFO: renamed from: h */
    public zzaia f15654h;

    /* JADX INFO: renamed from: j */
    public zzahq f15656j;

    /* JADX INFO: renamed from: k */
    public boolean f15657k;

    /* JADX INFO: renamed from: a */
    public final byte[] f15647a = new byte[1];

    /* JADX INFO: renamed from: l */
    public static final int[] f15643l = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: f */
    public int f15652f = -1;

    /* JADX INFO: renamed from: m */
    public static final int[] f15644m = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};

    /* JADX INFO: renamed from: i */
    public zzaia f15655i = new zzagl();

    static {
        String str = zzfq.f23342a;
        Charset charset = StandardCharsets.UTF_8;
        f15645n = "#!AMR\n".getBytes(charset);
        f15646o = "#!AMR-WB\n".getBytes(charset);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m13564a(zzagp zzagpVar) {
        zzagpVar.mo13507D1();
        byte[] bArr = f15645n;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        zzagpVar.mo13519q(0, length, bArr2);
        if (Arrays.equals(bArr2, bArr)) {
            this.f15648b = false;
            zzagpVar.mo13512e(bArr.length);
            return true;
        }
        zzagpVar.mo13507D1();
        byte[] bArr3 = f15646o;
        int length2 = bArr3.length;
        byte[] bArr4 = new byte[length2];
        zzagpVar.mo13519q(0, length2, bArr4);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f15648b = true;
        zzagpVar.mo13512e(bArr3.length);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f15649c = 0L;
        this.f15650d = 0;
        this.f15651e = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        return m13564a(zzagpVar);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0094  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:59:0x0105  */
    /* JADX WARN: Code duplicated, block: B:62:0x010e  */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        byte b;
        int iMo13552d;
        int i;
        this.f15654h.getClass();
        String str = zzfq.f23342a;
        if (zzagpVar.mo13509G1() == 0 && !m13564a(zzagpVar)) {
            throw zzat.m13702a(null, "Could not find AMR header.");
        }
        int[] iArr = f15643l;
        int[] iArr2 = f15644m;
        if (!this.f15657k) {
            this.f15657k = true;
            boolean z = this.f15648b;
            String str2 = true != z ? "audio/amr" : "audio/amr-wb";
            String str3 = true != z ? "audio/3gpp" : "audio/amr-wb";
            int i2 = true != z ? 8000 : 16000;
            int i3 = z ? iArr2[8] : iArr[7];
            zzaia zzaiaVar = this.f15654h;
            zzt zztVar = new zzt();
            zztVar.m17242d(str2);
            zztVar.m17243e(str3);
            zztVar.f26035o = i3;
            zztVar.f26012G = 1;
            zztVar.f26014I = i2;
            zzaiaVar.mo1096b(new zzv(zztVar));
        }
        int i4 = this.f15651e;
        if (i4 == 0) {
            try {
                zzagpVar.mo13507D1();
                byte[] bArr = this.f15647a;
                zzagpVar.mo13519q(0, 1, bArr);
                byte b2 = bArr[0];
                if ((b2 & 131) > 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf((int) b2).length() + 38);
                    sb.append("Invalid padding bits for frame header ");
                    sb.append((int) b2);
                    throw zzat.m13702a(null, sb.toString());
                }
                boolean z2 = this.f15648b;
                int i5 = (b2 >> 3) & 15;
                if (!z2) {
                    if (!z2) {
                        if (i5 >= 12 && i5 <= 14) {
                        }
                    }
                    String str4 = true != z2 ? "NB" : "WB";
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 26);
                    sb2.append("Illegal AMR ");
                    sb2.append(str4);
                    sb2.append(" frame type ");
                    sb2.append(i5);
                    throw zzat.m13702a(null, sb2.toString());
                }
                if (i5 >= 10 && i5 <= 13) {
                    if (!z2) {
                        if (i5 >= 12) {
                        }
                    }
                    if (true != z2) {
                    }
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 26);
                    sb3.append("Illegal AMR ");
                    sb3.append(str4);
                    sb3.append(" frame type ");
                    sb3.append(i5);
                    throw zzat.m13702a(null, sb3.toString());
                }
                i4 = z2 ? iArr2[i5] : iArr[i5];
                this.f15650d = i4;
                this.f15651e = i4;
                if (this.f15652f == -1) {
                    this.f15652f = i4;
                }
                iMo13552d = this.f15655i.mo13552d(zzagpVar, i4, true);
                if (iMo13552d == -1) {
                    b = -1;
                } else {
                    i = this.f15651e - iMo13552d;
                    this.f15651e = i;
                    if (i <= 0) {
                        this.f15655i.mo1098e(this.f15649c, 1, this.f15650d, 0, null);
                        this.f15649c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                    }
                    b = 0;
                }
            } catch (EOFException unused) {
            }
        } else {
            iMo13552d = this.f15655i.mo13552d(zzagpVar, i4, true);
            if (iMo13552d == -1) {
                b = -1;
            } else {
                i = this.f15651e - iMo13552d;
                this.f15651e = i;
                if (i <= 0) {
                    this.f15655i.mo1098e(this.f15649c, 1, this.f15650d, 0, null);
                    this.f15649c += POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
                }
                b = 0;
            }
        }
        if (this.f15656j == null) {
            zzahq zzahqVar = new zzahq(-9223372036854775807L, 0L);
            this.f15656j = zzahqVar;
            this.f15653g.mo13539h(zzahqVar);
        }
        return b == -1 ? -1 : 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f15653g = zzagrVar;
        zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(0, 1);
        this.f15654h = zzaiaVarMo13538a;
        this.f15655i = zzaiaVarMo13538a;
        zzagrVar.mo13540k();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
