package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ow6 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;
    public final boolean h;

    public ow6(nw6 nw6Var) {
        boolean zF;
        boolean zF2;
        byte bG;
        byte bG2;
        byte bG3;
        byte b = nw6Var.a;
        ByteBuffer byteBuffer = nw6Var.b;
        boolean z = false;
        boolean zF3 = true;
        bhh.g(b == 1);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        x41 x41Var = new x41(iRemaining, bArr);
        this.g = x41Var.g(3);
        x41Var.n();
        boolean zF4 = x41Var.f();
        this.a = zF4;
        if (zF4) {
            x41Var.g(5);
            this.b = false;
            this.h = false;
        } else {
            if (x41Var.f()) {
                x41Var.o(64);
                if (x41Var.f()) {
                    int i = 0;
                    while (!x41Var.f()) {
                        i++;
                    }
                    if (i < 32) {
                        x41Var.o(i);
                    }
                }
                boolean zF5 = x41Var.f();
                this.b = zF5;
                if (zF5) {
                    x41Var.o(47);
                }
            } else {
                this.b = false;
            }
            this.h = x41Var.f();
            int iG = x41Var.g(5);
            for (int i2 = 0; i2 <= iG; i2++) {
                x41Var.o(12);
                if (i2 == 0) {
                    if (x41Var.g(5) > 7) {
                        x41Var.f();
                    }
                } else if (x41Var.g(5) > 7) {
                    x41Var.n();
                }
                if (this.b) {
                    x41Var.n();
                }
                if (this.h && x41Var.f()) {
                    if (i2 == 0) {
                        x41Var.g(4);
                    } else {
                        x41Var.o(4);
                    }
                }
            }
        }
        int iG2 = x41Var.g(4);
        int iG3 = x41Var.g(4);
        x41Var.o(iG2 + 1);
        x41Var.o(iG3 + 1);
        if (this.a) {
            this.c = false;
            zF = false;
        } else {
            zF = x41Var.f();
            this.c = zF;
        }
        if (zF) {
            x41Var.o(4);
            x41Var.o(3);
        }
        x41Var.o(3);
        if (this.a) {
            this.e = true;
            this.d = true;
            this.f = 0;
        } else {
            x41Var.o(4);
            boolean zF6 = x41Var.f();
            if (zF6) {
                x41Var.o(2);
            }
            if (x41Var.f()) {
                this.d = true;
                zF2 = true;
            } else {
                zF2 = x41Var.f();
                this.d = zF2;
            }
            if (!zF2 || x41Var.f()) {
                this.e = true;
            } else {
                this.e = x41Var.f();
            }
            if (zF6) {
                this.f = x41Var.g(3) + 1;
            } else {
                this.f = 0;
            }
        }
        x41Var.o(3);
        boolean zF7 = (this.g == 2 && x41Var.f()) ? x41Var.f() : false;
        boolean zF8 = this.g != 1 ? x41Var.f() : false;
        if (x41Var.f()) {
            bG2 = (byte) x41Var.g(8);
            bG3 = (byte) x41Var.g(8);
            bG = (byte) x41Var.g(8);
        } else {
            bG = 0;
            bG2 = 0;
            bG3 = 0;
        }
        if (zF8) {
            x41Var.n();
        } else if (bG2 != 1 || bG3 != 13 || bG != 0) {
            x41Var.n();
            int i3 = this.g;
            if (i3 == 0) {
                z = true;
            } else if (i3 == 1) {
                zF3 = false;
            } else if (zF7) {
                boolean zF9 = x41Var.f();
                zF3 = zF9 ? x41Var.f() : false;
                z = zF9;
            } else {
                zF3 = false;
                z = true;
            }
            if (z && zF3) {
                x41Var.g(2);
            }
        }
        x41Var.n();
    }

    /* JADX WARN: Code duplicated, block: B:68:0x011d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0125  */
    public ow6(zyf zyfVar) {
        byte bH;
        byte bH2;
        byte bH3;
        boolean zG;
        byte b = zyfVar.a;
        ByteBuffer byteBuffer = zyfVar.b;
        boolean zG2 = false;
        w5g.k(b == 1);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        g6f g6fVar = new g6f(iRemaining, bArr);
        this.g = g6fVar.h(3);
        g6fVar.e();
        boolean zG3 = g6fVar.g();
        this.a = zG3;
        if (zG3) {
            g6fVar.h(5);
            this.b = false;
            this.h = false;
        } else {
            if (g6fVar.g()) {
                g6fVar.f(64);
                if (g6fVar.g()) {
                    int i = 0;
                    while (!g6fVar.g()) {
                        i++;
                    }
                    if (i < 32) {
                        g6fVar.f(i);
                    }
                }
                boolean zG4 = g6fVar.g();
                this.b = zG4;
                if (zG4) {
                    g6fVar.f(47);
                }
            } else {
                this.b = false;
            }
            this.h = g6fVar.g();
            int iH = g6fVar.h(5);
            for (int i2 = 0; i2 <= iH; i2++) {
                g6fVar.f(12);
                if (i2 == 0) {
                    if (g6fVar.h(5) > 7) {
                        g6fVar.g();
                    }
                } else if (g6fVar.h(5) > 7) {
                    g6fVar.e();
                }
                if (this.b) {
                    g6fVar.e();
                }
                if (this.h && g6fVar.g()) {
                    if (i2 == 0) {
                        g6fVar.h(4);
                    } else {
                        g6fVar.f(4);
                    }
                }
            }
        }
        int iH2 = g6fVar.h(4);
        int iH3 = g6fVar.h(4);
        g6fVar.f(iH2 + 1);
        g6fVar.f(iH3 + 1);
        if (!this.a) {
            boolean zG5 = g6fVar.g();
            this.c = zG5;
            if (zG5) {
                g6fVar.f(4);
                g6fVar.f(3);
            }
        } else {
            this.c = false;
        }
        g6fVar.f(3);
        if (this.a) {
            this.e = true;
            this.d = true;
            this.f = 0;
        } else {
            g6fVar.f(4);
            boolean zG6 = g6fVar.g();
            if (zG6) {
                g6fVar.f(2);
            }
            if (g6fVar.g()) {
                this.d = true;
            } else {
                boolean zG7 = g6fVar.g();
                this.d = zG7;
                if (!zG7) {
                    this.e = true;
                }
                if (zG6) {
                    this.f = g6fVar.h(3) + 1;
                } else {
                    this.f = 0;
                }
            }
            if (g6fVar.g()) {
                this.e = true;
            } else {
                this.e = g6fVar.g();
            }
            if (zG6) {
                this.f = g6fVar.h(3) + 1;
            } else {
                this.f = 0;
            }
        }
        g6fVar.f(3);
        boolean zG8 = (this.g == 2 && g6fVar.g()) ? g6fVar.g() : false;
        boolean zG9 = this.g != 1 ? g6fVar.g() : false;
        if (g6fVar.g()) {
            bH2 = (byte) g6fVar.h(8);
            bH3 = (byte) g6fVar.h(8);
            bH = (byte) g6fVar.h(8);
        } else {
            bH = 0;
            bH2 = 0;
            bH3 = 0;
        }
        if (zG9) {
            g6fVar.e();
        } else if (bH2 != 1 || bH3 != 13 || bH != 0) {
            g6fVar.e();
            int i3 = this.g;
            if (i3 == 0) {
                zG = true;
                zG2 = true;
            } else if (i3 == 1) {
                zG = false;
            } else if (zG8) {
                zG = g6fVar.g();
                if (zG) {
                    zG2 = g6fVar.g();
                }
            } else {
                zG = true;
            }
            if (zG && zG2) {
                g6fVar.h(2);
            }
        }
        g6fVar.e();
    }
}
