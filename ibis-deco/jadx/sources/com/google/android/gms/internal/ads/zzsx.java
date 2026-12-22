package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;
import androidx.core.view.MotionEventCompat;
import com.inmobi.media.C6354fe;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class zzsx implements zztb {

    /* JADX INFO: renamed from: v */
    private static final byte[] f21340v = {73, 68, 51};

    /* JADX INFO: renamed from: a */
    private final boolean f21341a;

    /* JADX INFO: renamed from: b */
    private final zzame f21342b = new zzame(new byte[7], 7);

    /* JADX INFO: renamed from: d */
    @Nullable
    private final String f21344d;

    /* JADX INFO: renamed from: e */
    private String f21345e;

    /* JADX INFO: renamed from: f */
    private zzox f21346f;

    /* JADX INFO: renamed from: g */
    private zzox f21347g;

    /* JADX INFO: renamed from: h */
    private int f21348h;

    /* JADX INFO: renamed from: i */
    private int f21349i;

    /* JADX INFO: renamed from: j */
    private int f21350j;

    /* JADX INFO: renamed from: k */
    private boolean f21351k;

    /* JADX INFO: renamed from: l */
    private boolean f21352l;

    /* JADX INFO: renamed from: m */
    private int f21353m;

    /* JADX INFO: renamed from: n */
    private int f21354n;

    /* JADX INFO: renamed from: o */
    private int f21355o;

    /* JADX INFO: renamed from: p */
    private boolean f21356p;

    /* JADX INFO: renamed from: q */
    private long f21357q;

    /* JADX INFO: renamed from: r */
    private int f21358r;

    /* JADX INFO: renamed from: s */
    private long f21359s;

    /* JADX INFO: renamed from: t */
    private zzox f21360t;

    /* JADX INFO: renamed from: u */
    private long f21361u;

    /* JADX INFO: renamed from: c */
    private final zzamf f21343c = new zzamf(Arrays.copyOf(f21340v, 10));

    public zzsx(boolean z8, @Nullable String str) {
        m15047h();
        this.f21353m = -1;
        this.f21354n = -1;
        this.f21357q = -9223372036854775807L;
        this.f21359s = -9223372036854775807L;
        this.f21341a = z8;
        this.f21344d = str;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m15044e(int i9) {
        return (i9 & 65526) == 65520;
    }

    /* JADX INFO: renamed from: f */
    private final void m15045f() {
        this.f21352l = false;
        m15047h();
    }

    /* JADX INFO: renamed from: g */
    private final boolean m15046g(zzamf zzamfVar, byte[] bArr, int i9) {
        int iMin = Math.min(zzamfVar.m9762l(), i9 - this.f21349i);
        zzamfVar.m9771u(bArr, this.f21349i, iMin);
        int i10 = this.f21349i + iMin;
        this.f21349i = i10;
        return i10 == i9;
    }

    /* JADX INFO: renamed from: h */
    private final void m15047h() {
        this.f21348h = 0;
        this.f21349i = 0;
        this.f21350j = 256;
    }

    /* JADX INFO: renamed from: i */
    private final void m15048i(zzox zzoxVar, long j9, int i9, int i10) {
        this.f21348h = 4;
        this.f21349i = i9;
        this.f21360t = zzoxVar;
        this.f21361u = j9;
        this.f21358r = i10;
    }

    /* JADX INFO: renamed from: j */
    private final void m15049j() {
        this.f21348h = 3;
        this.f21349i = 0;
    }

    /* JADX INFO: renamed from: k */
    private static final boolean m15050k(byte b9, byte b10) {
        return m15044e((b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | MotionEventCompat.ACTION_POINTER_INDEX_MASK);
    }

    /* JADX INFO: renamed from: l */
    private static final boolean m15051l(zzamf zzamfVar, byte[] bArr, int i9) {
        if (zzamfVar.m9762l() < i9) {
            return false;
        }
        zzamfVar.m9771u(bArr, 0, i9);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        this.f21345e = zzunVar.m15080c();
        zzox zzoxVarMo8644h = zznxVar.mo8644h(zzunVar.m15079b(), 1);
        this.f21346f = zzoxVarMo8644h;
        this.f21360t = zzoxVarMo8644h;
        if (!this.f21341a) {
            this.f21347g = new zznt();
            return;
        }
        zzunVar.m15078a();
        zzox zzoxVarMo8644h2 = zznxVar.mo8644h(zzunVar.m15079b(), 5);
        this.f21347g = zzoxVarMo8644h2;
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9476d(zzunVar.m15080c());
        zzaftVar.m9486n("application/id3");
        zzoxVarMo8644h2.mo14697d(zzaftVar.m9475I());
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if (j9 != -9223372036854775807L) {
            this.f21359s = j9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
    }

    /* JADX WARN: Code duplicated, block: B:105:0x027f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0283  */
    /* JADX WARN: Code duplicated, block: B:109:0x0287  */
    /* JADX WARN: Code duplicated, block: B:111:0x028b  */
    /* JADX WARN: Code duplicated, block: B:113:0x028f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0297  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:117:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:141:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x020c  */
    /* JADX WARN: Code duplicated, block: B:73:0x021b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0226  */
    /* JADX WARN: Code duplicated, block: B:77:0x022a  */
    /* JADX WARN: Code duplicated, block: B:84:0x023e  */
    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) throws zzaha {
        int i9;
        int i10;
        int i11;
        int iM9738h;
        byte[] bArrM9767q;
        int iM9763m;
        int i12;
        byte b9;
        int i13;
        int i14;
        int i15;
        this.f21346f.getClass();
        int i16 = zzamq.f14434a;
        while (zzamfVar.m9762l() > 0) {
            int i17 = this.f21348h;
            int i18 = 13;
            int i19 = 2;
            if (i17 == 0) {
                byte[] bArrM9767q2 = zzamfVar.m9767q();
                int iM9765o = zzamfVar.m9765o();
                int iM9763m2 = zzamfVar.m9763m();
                while (true) {
                    if (iM9765o < iM9763m2) {
                        int i20 = iM9765o + 1;
                        int i21 = bArrM9767q2[iM9765o] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                        if (this.f21350j == 512 && m15050k((byte) -1, (byte) i21)) {
                            if (!this.f21352l) {
                                int i22 = i20 - 2;
                                zzamfVar.m9766p(i22 + 1);
                                if (m15051l(zzamfVar, this.f21342b.f14410a, 1)) {
                                    this.f21342b.m9734d(4);
                                    int iM9738h2 = this.f21342b.m9738h(1);
                                    int i23 = this.f21353m;
                                    if (i23 == -1 || iM9738h2 == i23) {
                                        if (this.f21354n == -1) {
                                            if (m15051l(zzamfVar, this.f21342b.f14410a, 4)) {
                                                this.f21342b.m9734d(14);
                                                iM9738h = this.f21342b.m9738h(i18);
                                                if (iM9738h >= 7) {
                                                    bArrM9767q = zzamfVar.m9767q();
                                                    iM9763m = zzamfVar.m9763m();
                                                    i12 = i22 + iM9738h;
                                                    if (i12 >= iM9763m) {
                                                        b9 = bArrM9767q[i12];
                                                        if (b9 == -1) {
                                                            i15 = i12 + 1;
                                                            if (i15 != iM9763m || (m15050k((byte) -1, bArrM9767q[i15]) && ((bArrM9767q[i15] & 8) >> 3) == iM9738h2)) {
                                                            }
                                                        } else if (b9 == 73 || ((i13 = i12 + 1) != iM9763m && (bArrM9767q[i13] != 68 || ((i14 = i12 + 2) != iM9763m && bArrM9767q[i14] != 51)))) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (m15051l(zzamfVar, this.f21342b.f14410a, 1)) {
                                            this.f21342b.m9734d(i19);
                                            if (this.f21342b.m9738h(4) == this.f21354n) {
                                                zzamfVar.m9766p(i22 + 2);
                                                if (m15051l(zzamfVar, this.f21342b.f14410a, 4)) {
                                                    this.f21342b.m9734d(14);
                                                    iM9738h = this.f21342b.m9738h(i18);
                                                    if (iM9738h >= 7) {
                                                        bArrM9767q = zzamfVar.m9767q();
                                                        iM9763m = zzamfVar.m9763m();
                                                        i12 = i22 + iM9738h;
                                                        if (i12 >= iM9763m) {
                                                            b9 = bArrM9767q[i12];
                                                            if (b9 == -1) {
                                                                i15 = i12 + 1;
                                                                if (i15 != iM9763m) {
                                                                }
                                                            } else if (b9 == 73) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                i9 = this.f21350j;
                                i10 = i9 | i21;
                                if (i10 != 329) {
                                    i11 = 768;
                                } else if (i10 != 511) {
                                    if (i10 != 836) {
                                        i11 = 1024;
                                    } else if (i10 != 1075) {
                                        this.f21348h = 2;
                                        this.f21349i = 3;
                                        this.f21358r = 0;
                                        this.f21343c.m9766p(0);
                                        zzamfVar.m9766p(i20);
                                    } else if (i9 != 256) {
                                        this.f21350j = 256;
                                        iM9765o = i20 - 1;
                                        i18 = 13;
                                    } else {
                                        iM9765o = i20;
                                        i18 = 13;
                                    }
                                    i19 = 2;
                                } else {
                                    i11 = 512;
                                }
                                this.f21350j = i11;
                                iM9765o = i20;
                                i18 = 13;
                                i19 = 2;
                            }
                            this.f21355o = (i21 & 8) >> 3;
                            this.f21351k = 1 == ((i21 & 1) ^ 1);
                            if (this.f21352l) {
                                m15049j();
                            } else {
                                this.f21348h = 1;
                                this.f21349i = 0;
                            }
                            zzamfVar.m9766p(i20);
                        } else {
                            i9 = this.f21350j;
                            i10 = i9 | i21;
                            if (i10 != 329) {
                                i11 = 768;
                            } else if (i10 != 511) {
                                if (i10 != 836) {
                                    i11 = 1024;
                                } else if (i10 != 1075) {
                                    this.f21348h = 2;
                                    this.f21349i = 3;
                                    this.f21358r = 0;
                                    this.f21343c.m9766p(0);
                                    zzamfVar.m9766p(i20);
                                } else if (i9 != 256) {
                                    this.f21350j = 256;
                                    iM9765o = i20 - 1;
                                    i18 = 13;
                                } else {
                                    iM9765o = i20;
                                    i18 = 13;
                                }
                                i19 = 2;
                            } else {
                                i11 = 512;
                            }
                            this.f21350j = i11;
                            iM9765o = i20;
                            i18 = 13;
                            i19 = 2;
                        }
                    } else {
                        zzamfVar.m9766p(iM9765o);
                    }
                }
            } else if (i17 != 1) {
                if (i17 != 2) {
                    if (i17 != 3) {
                        int iMin = Math.min(zzamfVar.m9762l(), this.f21358r - this.f21349i);
                        this.f21360t.mo14695b(zzamfVar, iMin);
                        int i24 = this.f21349i + iMin;
                        this.f21349i = i24;
                        int i25 = this.f21358r;
                        if (i24 == i25) {
                            long j9 = this.f21359s;
                            if (j9 != -9223372036854775807L) {
                                this.f21360t.mo14696c(j9, 1, i25, 0, null);
                                this.f21359s += this.f21361u;
                            }
                            m15047h();
                        }
                    } else {
                        if (m15046g(zzamfVar, this.f21342b.f14410a, true != this.f21351k ? 5 : 7)) {
                            this.f21342b.m9734d(0);
                            if (this.f21356p) {
                                this.f21342b.m9736f(10);
                            } else {
                                int iM9738h3 = this.f21342b.m9738h(2) + 1;
                                if (iM9738h3 != 2) {
                                    StringBuilder sb = new StringBuilder(61);
                                    sb.append("Detected audio object type: ");
                                    sb.append(iM9738h3);
                                    sb.append(", but assuming AAC LC.");
                                    Log.w("AdtsReader", sb.toString());
                                }
                                this.f21342b.m9736f(5);
                                int iM9738h4 = this.f21342b.m9738h(3);
                                int i26 = this.f21354n;
                                int i27 = zzmx.f20921c;
                                byte[] bArr = {(byte) (((i26 >> 1) & 7) | 16), (byte) (((iM9738h4 << 3) & 120) | ((i26 << 7) & 128))};
                                zzmv zzmvVarM14857a = zzmx.m14857a(bArr);
                                zzaft zzaftVar = new zzaft();
                                zzaftVar.m9476d(this.f21345e);
                                zzaftVar.m9486n("audio/mp4a-latm");
                                zzaftVar.m9483k(zzmvVarM14857a.f20918c);
                                zzaftVar.m9468B(zzmvVarM14857a.f20917b);
                                zzaftVar.m9469C(zzmvVarM14857a.f20916a);
                                zzaftVar.m9488p(Collections.singletonList(bArr));
                                zzaftVar.m9479g(this.f21344d);
                                zzafv zzafvVarM9475I = zzaftVar.m9475I();
                                this.f21357q = 1024000000 / ((long) zzafvVarM9475I.f14104z);
                                this.f21346f.mo14697d(zzafvVarM9475I);
                                this.f21356p = true;
                            }
                            this.f21342b.m9736f(4);
                            int iM9738h5 = this.f21342b.m9738h(13) - 7;
                            if (this.f21351k) {
                                iM9738h5 -= 2;
                            }
                            m15048i(this.f21346f, this.f21357q, 0, iM9738h5);
                        }
                    }
                } else if (m15046g(zzamfVar, this.f21343c.m9767q(), 10)) {
                    this.f21347g.mo14695b(this.f21343c, 10);
                    this.f21343c.m9766p(6);
                    m15048i(this.f21347g, 0L, 10, 10 + this.f21343c.m9751a());
                }
            } else if (zzamfVar.m9762l() != 0) {
                this.f21342b.f14410a[0] = zzamfVar.m9767q()[zzamfVar.m9765o()];
                this.f21342b.m9734d(2);
                int iM9738h6 = this.f21342b.m9738h(4);
                int i28 = this.f21354n;
                if (i28 == -1 || iM9738h6 == i28) {
                    if (!this.f21352l) {
                        this.f21352l = true;
                        this.f21353m = this.f21355o;
                        this.f21354n = iM9738h6;
                    }
                    m15049j();
                } else {
                    m15045f();
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        this.f21359s = -9223372036854775807L;
        m15045f();
    }
}
