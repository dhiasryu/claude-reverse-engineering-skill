package p000;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public final class p72 implements InterfaceC5284on {

    /* JADX INFO: renamed from: a */
    public final gz2 f49777a;

    /* JADX INFO: renamed from: b */
    public final s12 f49778b = new s12();

    public p72(gz2 gz2Var) {
        this.f49777a = gz2Var;
    }

    @Override // p000.InterfaceC5284on
    /* JADX INFO: renamed from: a */
    public final void mo25713a() {
        byte[] bArr = p73.f49784f;
        s12 s12Var = this.f49778b;
        s12Var.getClass();
        s12Var.m31921D(bArr.length, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e0  */
    @Override // p000.InterfaceC5284on
    /* JADX INFO: renamed from: c */
    public final C5210mn mo25714c(fp0 fp0Var, long j) {
        int iM899f;
        long position = fp0Var.getPosition();
        int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, fp0Var.getLength() - position);
        s12 s12Var = this.f49778b;
        s12Var.m31920C(iMin);
        fp0Var.mo26110a(0, iMin, s12Var.f52091a);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (s12Var.m31925a() >= 4) {
            if (at0.m899f(s12Var.f52092b, s12Var.f52091a) != 442) {
                s12Var.m31924G(1);
            } else {
                s12Var.m31924G(4);
                long jM31741c = r72.m31741c(s12Var);
                if (jM31741c != -9223372036854775807L) {
                    long jM26817b = this.f49777a.m26817b(jM31741c);
                    if (jM26817b > j) {
                        return j2 == -9223372036854775807L ? new C5210mn(-1, jM26817b, position) : new C5210mn(0, -9223372036854775807L, position + ((long) i2));
                    }
                    j2 = jM26817b;
                    long j3 = 100000 + j2;
                    i2 = s12Var.f52092b;
                    if (j3 > j) {
                        return new C5210mn(0, -9223372036854775807L, position + ((long) i2));
                    }
                }
                int i3 = s12Var.f52093c;
                if (s12Var.m31925a() >= 10) {
                    s12Var.m31924G(9);
                    int iM31944t = s12Var.m31944t() & 7;
                    if (s12Var.m31925a() >= iM31944t) {
                        s12Var.m31924G(iM31944t);
                        if (s12Var.m31925a() >= 4) {
                            if (at0.m899f(s12Var.f52092b, s12Var.f52091a) != 443) {
                                while (s12Var.m31925a() >= 4) {
                                    iM899f = at0.m899f(s12Var.f52092b, s12Var.f52091a);
                                    if (iM899f == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            s12Var.m31924G(4);
                            int iM31950z = s12Var.m31950z();
                            if (s12Var.m31925a() < iM31950z) {
                                s12Var.m31923F(i3);
                            } else {
                                s12Var.m31924G(iM31950z);
                                while (s12Var.m31925a() >= 4) {
                                    iM899f = at0.m899f(s12Var.f52092b, s12Var.f52091a);
                                    if (iM899f == 442 || iM899f == 441 || (iM899f >>> 8) != 1) {
                                        break;
                                    }
                                    s12Var.m31924G(4);
                                    if (s12Var.m31925a() < 2) {
                                        s12Var.m31923F(i3);
                                        break;
                                    }
                                    s12Var.m31923F(Math.min(s12Var.f52093c, s12Var.f52092b + s12Var.m31950z()));
                                }
                            }
                        } else {
                            s12Var.m31923F(i3);
                        }
                    } else {
                        s12Var.m31923F(i3);
                    }
                } else {
                    s12Var.m31923F(i3);
                }
                i = s12Var.f52092b;
            }
        }
        return j2 != -9223372036854775807L ? new C5210mn(-2, j2, position + ((long) i)) : C5210mn.f47388e;
    }
}
