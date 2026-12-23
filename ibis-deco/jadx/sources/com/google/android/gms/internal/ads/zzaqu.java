package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;
import p000.i11;
import p000.j11;
import p000.u12;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqu implements zzaqp {

    /* JADX INFO: renamed from: l */
    public static final float[] f16352l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    /* JADX INFO: renamed from: a */
    public final u12 f16353a;

    /* JADX INFO: renamed from: b */
    public final zzey f16354b;

    /* JADX INFO: renamed from: d */
    public final i11 f16356d;

    /* JADX INFO: renamed from: e */
    public final zzarg f16357e;

    /* JADX INFO: renamed from: f */
    public j11 f16358f;

    /* JADX INFO: renamed from: g */
    public long f16359g;

    /* JADX INFO: renamed from: h */
    public String f16360h;

    /* JADX INFO: renamed from: i */
    public zzaia f16361i;

    /* JADX INFO: renamed from: j */
    public boolean f16362j;

    /* JADX INFO: renamed from: k */
    public long f16363k;

    /* JADX INFO: renamed from: c */
    public final boolean[] f16355c = new boolean[4];

    public zzaqu(u12 u12Var) {
        this.f16353a = u12Var;
        i11 i11Var = new i11(2);
        i11Var.f41448f = new byte[128];
        this.f16356d = i11Var;
        this.f16363k = -9223372036854775807L;
        this.f16357e = new zzarg(178);
        this.f16354b = new zzey();
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16360h = zzasdVar.f16522e;
        zzasdVar.m13698b();
        zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(zzasdVar.f16521d, 2);
        this.f16361i = zzaiaVarMo13538a;
        this.f16358f = new j11(zzaiaVarMo13538a, 2);
        this.f16353a.m32483E(zzagrVar, zzasdVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        this.f16363k = j;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) {
        zzarg zzargVar;
        i11 i11Var;
        int i;
        boolean z;
        int i2;
        boolean z2;
        int i3;
        float f;
        this.f16358f.getClass();
        this.f16361i.getClass();
        int i4 = zzeyVar.f22502b;
        int i5 = zzeyVar.f22503c;
        byte[] bArr = zzeyVar.f22501a;
        this.f16359g += (long) zzeyVar.m15425B();
        this.f16361i.mo13551a(zzeyVar.m15425B(), zzeyVar);
        while (true) {
            int iM16111g = zzgv.m16111g(bArr, i4, i5, this.f16355c);
            zzargVar = this.f16357e;
            i11Var = this.f16356d;
            if (iM16111g == i5) {
                break;
            }
            int i6 = iM16111g + 3;
            byte b = zzeyVar.f22501a[i6];
            int i7 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i8 = iM16111g - i4;
            if (this.f16362j) {
                i5 = i5;
            } else {
                if (i8 > 0) {
                    i11Var.m27204b(i4, iM16111g, bArr);
                }
                int i9 = i8 < 0 ? -i8 : 0;
                int i10 = i11Var.f41445c;
                if (i10 == 0) {
                    i5 = i5;
                    i3 = 0;
                    if (i7 == 176) {
                        i11Var.f41445c = 1;
                        i11Var.f41444b = true;
                    }
                } else if (i10 == 1) {
                    i5 = i5;
                    i3 = 0;
                    if (i7 != 181) {
                        zzeh.m15274c("Unexpected start code value");
                        i11Var.f41444b = false;
                        i11Var.f41446d = 0;
                        i11Var.f41445c = 0;
                    } else {
                        i11Var.f41445c = 2;
                    }
                } else if (i10 == 2) {
                    i5 = i5;
                    i3 = 0;
                    if (i7 > 31) {
                        zzeh.m15274c("Unexpected start code value");
                        i11Var.f41444b = false;
                        i11Var.f41446d = 0;
                        i11Var.f41445c = 0;
                    } else {
                        i11Var.f41445c = 3;
                    }
                } else if (i10 == 3) {
                    i5 = i5;
                    if ((b & 240) != 32) {
                        zzeh.m15274c("Unexpected start code value");
                        i3 = 0;
                        i11Var.f41444b = false;
                        i11Var.f41446d = 0;
                        i11Var.f41445c = 0;
                    } else {
                        i3 = 0;
                        i11Var.f41447e = i11Var.f41446d;
                        i11Var.f41445c = 4;
                    }
                } else if (i7 == 179 || i7 == 181) {
                    i11Var.f41446d -= i9;
                    i11Var.f41444b = false;
                    zzaia zzaiaVar = this.f16361i;
                    int i11 = i11Var.f41447e;
                    String str = this.f16360h;
                    str.getClass();
                    byte[] bArrCopyOf = Arrays.copyOf(i11Var.f41448f, i11Var.f41446d);
                    zzet zzetVar = new zzet(bArrCopyOf, bArrCopyOf.length);
                    zzetVar.m15389l(i11);
                    zzetVar.m15389l(4);
                    zzetVar.m15382e();
                    zzetVar.m15383f(8);
                    if (zzetVar.m15384g()) {
                        zzetVar.m15383f(4);
                        zzetVar.m15383f(3);
                    }
                    int iM15385h = zzetVar.m15385h(4);
                    if (iM15385h == 15) {
                        int iM15385h2 = zzetVar.m15385h(8);
                        int iM15385h3 = zzetVar.m15385h(8);
                        if (iM15385h3 == 0) {
                            zzeh.m15274c("Invalid aspect ratio");
                            f = 1.0f;
                        } else {
                            f = iM15385h2 / iM15385h3;
                        }
                    } else if (iM15385h < 7) {
                        f = f16352l[iM15385h];
                    } else {
                        zzeh.m15274c("Invalid aspect ratio");
                        f = 1.0f;
                    }
                    if (zzetVar.m15384g()) {
                        zzetVar.m15383f(2);
                        zzetVar.m15383f(1);
                        if (zzetVar.m15384g()) {
                            zzetVar.m15383f(15);
                            zzetVar.m15382e();
                            zzetVar.m15383f(15);
                            zzetVar.m15382e();
                            zzetVar.m15383f(15);
                            zzetVar.m15382e();
                            zzetVar.m15383f(3);
                            zzetVar.m15383f(11);
                            zzetVar.m15382e();
                            zzetVar.m15383f(15);
                            zzetVar.m15382e();
                        }
                    }
                    if (zzetVar.m15385h(2) != 0) {
                        zzeh.m15274c("Unhandled video object layer shape");
                    }
                    zzetVar.m15382e();
                    int iM15385h4 = zzetVar.m15385h(16);
                    zzetVar.m15382e();
                    if (zzetVar.m15384g()) {
                        if (iM15385h4 == 0) {
                            zzeh.m15274c("Invalid vop_increment_time_resolution");
                        } else {
                            int i12 = iM15385h4 - 1;
                            int i13 = 0;
                            while (i12 > 0) {
                                i12 >>= 1;
                                i13++;
                            }
                            zzetVar.m15383f(i13);
                        }
                    }
                    zzetVar.m15382e();
                    int iM15385h5 = zzetVar.m15385h(13);
                    zzetVar.m15382e();
                    int iM15385h6 = zzetVar.m15385h(13);
                    zzetVar.m15382e();
                    zzetVar.m15382e();
                    zzt zztVar = new zzt();
                    zztVar.f26021a = str;
                    zztVar.m17242d("video/mp2t");
                    zztVar.m17243e("video/mp4v-es");
                    zztVar.f26041u = iM15385h5;
                    zztVar.f26042v = iM15385h6;
                    zztVar.f26007B = f;
                    zztVar.f26037q = Collections.singletonList(bArrCopyOf);
                    zzaiaVar.mo1096b(new zzv(zztVar));
                    this.f16362j = true;
                } else {
                    i5 = i5;
                    i3 = 0;
                }
                i11Var.m27204b(i3, 3, i11.f41442i);
            }
            this.f16358f.m27881c(i4, iM16111g, bArr);
            if (i8 > 0) {
                zzargVar.m13677c(i4, iM16111g, bArr);
                i = 0;
            } else {
                i = -i8;
            }
            if (zzargVar.m13678d(i)) {
                String str2 = zzfq.f23342a;
                zzey zzeyVar2 = this.f16354b;
                zzeyVar2.m15462z(zzgv.m16105a(zzargVar.f16461e, zzargVar.f16460d), zzargVar.f16460d);
                this.f16353a.m32484F(this.f16363k, zzeyVar2);
            }
            if (i7 == 178) {
                z = true;
                if (zzeyVar.f22501a[iM16111g + 2] == 1) {
                    zzargVar.m13676b(178);
                }
                i7 = 178;
            } else {
                z = true;
            }
            int i14 = i5 - iM16111g;
            this.f16358f.m27882d(this.f16359g - ((long) i14), i14, this.f16362j);
            j11 j11Var = this.f16358f;
            long j = this.f16363k;
            j11Var.f42616e = i7;
            j11Var.f42615d = false;
            if (i7 == 182) {
                i2 = i7;
                z2 = z;
            } else if (i7 == 179) {
                z2 = z;
                i2 = 179;
            } else {
                i2 = i7;
                z2 = false;
            }
            j11Var.f42613b = z2;
            j11Var.f42614c = i2 == 182 ? z : false;
            j11Var.f42617f = 0;
            j11Var.f42619h = j;
            i4 = i6;
            i5 = i5;
        }
        if (!this.f16362j) {
            i11Var.m27204b(i4, i5, bArr);
        }
        this.f16358f.m27881c(i4, i5, bArr);
        zzargVar.m13677c(i4, i5, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: F1 */
    public final void mo13665F1() {
        j11 j11Var = this.f16358f;
        j11Var.getClass();
        j11Var.m27882d(this.f16359g, 0, this.f16362j);
        j11 j11Var2 = this.f16358f;
        j11Var2.f42613b = false;
        j11Var2.f42614c = false;
        j11Var2.f42615d = false;
        j11Var2.f42616e = -1;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        zzgv.m16112h(this.f16355c);
        i11 i11Var = this.f16356d;
        i11Var.f41444b = false;
        i11Var.f41446d = 0;
        i11Var.f41445c = 0;
        j11 j11Var = this.f16358f;
        if (j11Var != null) {
            j11Var.f42613b = false;
            j11Var.f42614c = false;
            j11Var.f42615d = false;
            j11Var.f42616e = -1;
        }
        this.f16357e.m13675a();
        this.f16359g = 0L;
        this.f16363k = -9223372036854775807L;
    }
}
