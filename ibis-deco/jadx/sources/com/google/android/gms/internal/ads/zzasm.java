package com.google.android.gms.internal.ads;

import android.util.Pair;
import java.nio.ByteOrder;
import java.util.Arrays;
import p000.d54;
import p000.e54;
import p000.fc3;
import p000.fe1;
import p000.gs2;
import p000.ic3;
import p000.ml0;
import p000.v55;
import p000.zi1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzasm implements zzago {

    /* JADX INFO: renamed from: a */
    public zzagr f16523a;

    /* JADX INFO: renamed from: b */
    public zzaia f16524b;

    /* JADX INFO: renamed from: c */
    public int f16525c;

    /* JADX INFO: renamed from: d */
    public long f16526d;

    /* JADX INFO: renamed from: e */
    public d54 f16527e;

    /* JADX INFO: renamed from: f */
    public int f16528f;

    /* JADX INFO: renamed from: g */
    public long f16529g;

    static {
        int i = v55.f54599n;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f16525c = j == 0 ? 0 : 4;
        d54 d54Var = this.f16527e;
        if (d54Var != null) {
            d54Var.mo25250a(j2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        return gs2.m26726k0(zzagpVar);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:67:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:69:0x0200  */
    /* JADX WARN: Code duplicated, block: B:70:0x0218  */
    /* JADX WARN: Code duplicated, block: B:72:0x021d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0233  */
    /* JADX WARN: Code duplicated, block: B:74:0x0235 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0237 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0239  */
    /* JADX WARN: Code duplicated, block: B:77:0x023c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0245  */
    /* JADX WARN: Code duplicated, block: B:81:0x024e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0264  */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        byte[] bArr;
        int i;
        byte[] bArr2;
        e54 e54Var;
        int iM15573b;
        int i2;
        this.f16524b.getClass();
        String str = zzfq.f23342a;
        int i3 = this.f16525c;
        int i4 = 0;
        if (i3 == 0) {
            zzgvz.m16132f(zzagpVar.mo13509G1() == 0);
            int i5 = this.f16528f;
            if (i5 != -1) {
                zzagpVar.mo13512e(i5);
                this.f16525c = 4;
                return 0;
            }
            if (!gs2.m26726k0(zzagpVar)) {
                throw zzat.m13702a(null, "Unsupported or unrecognized wav file type.");
            }
            zzagpVar.mo13512e((int) (zzagpVar.mo13508F1() - zzagpVar.mo13509G1()));
            this.f16525c = 1;
            return 0;
        }
        long jM15444e = -1;
        if (i3 == 1) {
            zzey zzeyVar = new zzey(8);
            zi1 zi1VarM33977c = zi1.m33977c(zzagpVar, zzeyVar);
            if (zi1VarM33977c.f58238a != 1685272116) {
                zzagpVar.mo13507D1();
            } else {
                zzagpVar.mo13516n(8);
                zzeyVar.m15428E(0);
                zzagpVar.mo13519q(0, 8, zzeyVar.f22501a);
                jM15444e = zzeyVar.m15444e();
                zzagpVar.mo13512e(((int) zi1VarM33977c.f58239b) + 8);
            }
            this.f16526d = jM15444e;
            this.f16525c = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                zzgvz.m16132f(this.f16529g != -1);
                long jMo13509G1 = this.f16529g - zzagpVar.mo13509G1();
                d54 d54Var = this.f16527e;
                d54Var.getClass();
                return d54Var.mo25251d(zzagpVar, jMo13509G1) ? -1 : 0;
            }
            zzagpVar.mo13507D1();
            zi1 zi1VarM26730m0 = gs2.m26730m0(1684108385, zzagpVar, new zzey(8));
            zzagpVar.mo13512e(8);
            Pair pairCreate = Pair.create(Long.valueOf(zzagpVar.mo13509G1()), Long.valueOf(zi1VarM26730m0.f58239b));
            this.f16528f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j = this.f16526d;
            if (j != -1 && jLongValue == 4294967295L) {
                jLongValue = j;
            }
            long j2 = ((long) this.f16528f) + jLongValue;
            this.f16529g = j2;
            long jMo13510H1 = zzagpVar.mo13510H1();
            if (jMo13510H1 != -1 && j2 > jMo13510H1) {
                StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 29 + String.valueOf(jMo13510H1).length());
                ml0.m30059z(sb, "Data exceeds input length: ", j2, ", ");
                sb.append(jMo13510H1);
                zzeh.m15274c(sb.toString());
                this.f16529g = jMo13510H1;
                j2 = jMo13510H1;
            }
            d54 d54Var2 = this.f16527e;
            d54Var2.getClass();
            d54Var2.mo25252e(this.f16528f, j2);
            this.f16525c = 4;
            return 0;
        }
        zzey zzeyVar2 = new zzey(16);
        long j3 = gs2.m26730m0(1718449184, zzagpVar, zzeyVar2).f58239b;
        zzgvz.m16132f(j3 >= 16);
        zzagpVar.mo13519q(0, 16, zzeyVar2.f22501a);
        zzeyVar2.m15428E(0);
        int iM15436M = zzeyVar2.m15436M();
        int iM15436M2 = zzeyVar2.m15436M();
        int iM15448i = zzeyVar2.m15448i();
        zzeyVar2.m15448i();
        int iM15436M3 = zzeyVar2.m15436M();
        int iM15436M4 = zzeyVar2.m15436M();
        int i6 = ((int) j3) - 16;
        if (i6 > 0) {
            bArr = new byte[i6];
            zzagpVar.mo13519q(0, i6, bArr);
            if (iM15436M == 65534) {
                if (i6 == 24) {
                    zzey zzeyVar3 = new zzey(bArr);
                    zzeyVar3.m15436M();
                    int iM15436M5 = zzeyVar3.m15436M();
                    if (iM15436M5 != 0 && iM15436M5 != iM15436M4) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(iM15436M4).length() + String.valueOf(iM15436M5).length() + 33 + 19);
                        fe1.m26158t(iM15436M5, iM15436M4, "validBits ( ", ")  != bitsPerSample( ", sb2);
                        sb2.append(") are not supported");
                        throw zzat.m13703b(sb2.toString());
                    }
                    int iM15448i2 = zzeyVar3.m15448i();
                    if ((iM15448i2 >> 18) != 0 || (iM15448i2 != 0 && Integer.bitCount(iM15448i2) != iM15436M2)) {
                        StringBuilder sb3 = new StringBuilder(String.valueOf(iM15448i2).length() + 57 + String.valueOf(iM15436M2).length());
                        sb3.append("Channel mask ");
                        sb3.append(iM15448i2);
                        sb3.append(" is invalid or does not match channel count ");
                        sb3.append(iM15436M2);
                        throw zzat.m13703b(sb3.toString());
                    }
                    int iM15436M6 = zzeyVar3.m15436M();
                    byte[] bArr3 = new byte[14];
                    zzeyVar3.m15431H(0, 14, bArr3);
                    if (!Arrays.equals(bArr3, gs2.f40321g) && !Arrays.equals(bArr3, gs2.f40322h)) {
                        throw zzat.m13703b("invalid wav format extension guid");
                    }
                    i4 = iM15448i2;
                    bArr2 = bArr;
                    i = iM15436M6;
                } else {
                    i = 65534;
                }
                zzagpVar.mo13512e((int) (zzagpVar.mo13508F1() - zzagpVar.mo13509G1()));
                e54Var = new e54(i, iM15436M2, iM15448i, iM15436M3, iM15436M4, i4, bArr2);
                if (i == 17) {
                    this.f16527e = new fc3(this.f16523a, this.f16524b, e54Var);
                } else if (i == 6) {
                    this.f16527e = new ic3(this.f16523a, this.f16524b, e54Var, "audio/g711-alaw", -1);
                } else if (i == 7) {
                    this.f16527e = new ic3(this.f16523a, this.f16524b, e54Var, "audio/g711-mlaw", -1);
                } else {
                    if (i == 1) {
                        iM15573b = zzfq.m15573b(iM15436M4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iM15573b;
                    } else if (i == 3) {
                        iM15573b = zzfq.m15574c(iM15436M4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iM15573b;
                    } else if (i != 65534) {
                        i2 = 0;
                    } else {
                        iM15573b = zzfq.m15573b(iM15436M4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iM15573b;
                    }
                    if (i2 == 0) {
                        StringBuilder sb4 = new StringBuilder(String.valueOf(i).length() + 29);
                        sb4.append("Unsupported WAV format type: ");
                        sb4.append(i);
                        throw zzat.m13703b(sb4.toString());
                    }
                    this.f16527e = new ic3(this.f16523a, this.f16524b, e54Var, "audio/raw", i2);
                }
                this.f16525c = 3;
                return 0;
            }
            bArr2 = bArr;
            zzagpVar.mo13512e((int) (zzagpVar.mo13508F1() - zzagpVar.mo13509G1()));
            e54Var = new e54(i, iM15436M2, iM15448i, iM15436M3, iM15436M4, i4, bArr2);
            if (i == 17) {
                this.f16527e = new fc3(this.f16523a, this.f16524b, e54Var);
            } else if (i == 6) {
                this.f16527e = new ic3(this.f16523a, this.f16524b, e54Var, "audio/g711-alaw", -1);
            } else if (i == 7) {
                this.f16527e = new ic3(this.f16523a, this.f16524b, e54Var, "audio/g711-mlaw", -1);
            } else {
                if (i == 1) {
                    iM15573b = zzfq.m15573b(iM15436M4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iM15573b;
                } else if (i == 3) {
                    iM15573b = zzfq.m15574c(iM15436M4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iM15573b;
                } else if (i != 65534) {
                    i2 = 0;
                } else {
                    iM15573b = zzfq.m15573b(iM15436M4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iM15573b;
                }
                if (i2 == 0) {
                    StringBuilder sb5 = new StringBuilder(String.valueOf(i).length() + 29);
                    sb5.append("Unsupported WAV format type: ");
                    sb5.append(i);
                    throw zzat.m13703b(sb5.toString());
                }
                this.f16527e = new ic3(this.f16523a, this.f16524b, e54Var, "audio/raw", i2);
            }
            this.f16525c = 3;
            return 0;
        }
        bArr = zzfq.f23343b;
        i = iM15436M;
        bArr2 = bArr;
        zzagpVar.mo13512e((int) (zzagpVar.mo13508F1() - zzagpVar.mo13509G1()));
        e54Var = new e54(i, iM15436M2, iM15448i, iM15436M3, iM15436M4, i4, bArr2);
        if (i == 17) {
            this.f16527e = new fc3(this.f16523a, this.f16524b, e54Var);
        } else if (i == 6) {
            this.f16527e = new ic3(this.f16523a, this.f16524b, e54Var, "audio/g711-alaw", -1);
        } else if (i == 7) {
            this.f16527e = new ic3(this.f16523a, this.f16524b, e54Var, "audio/g711-mlaw", -1);
        } else {
            if (i == 1) {
                iM15573b = zzfq.m15573b(iM15436M4, ByteOrder.LITTLE_ENDIAN);
                i2 = iM15573b;
            } else if (i == 3) {
                iM15573b = zzfq.m15574c(iM15436M4, ByteOrder.LITTLE_ENDIAN);
                i2 = iM15573b;
            } else if (i != 65534) {
                i2 = 0;
            } else {
                iM15573b = zzfq.m15573b(iM15436M4, ByteOrder.LITTLE_ENDIAN);
                i2 = iM15573b;
            }
            if (i2 == 0) {
                StringBuilder sb6 = new StringBuilder(String.valueOf(i).length() + 29);
                sb6.append("Unsupported WAV format type: ");
                sb6.append(i);
                throw zzat.m13703b(sb6.toString());
            }
            this.f16527e = new ic3(this.f16523a, this.f16524b, e54Var, "audio/raw", i2);
        }
        this.f16525c = 3;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f16523a = zzagrVar;
        this.f16524b = zzagrVar.mo13538a(0, 1);
        zzagrVar.mo13540k();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
