package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z65 implements o4a, j6d, aqe {
    public static final z65 D;
    public static final z65 E;
    public static final z65 F;
    public static final z65 G;
    public final /* synthetic */ byte A;
    public boolean B;

    static {
        byte b = 0;
        D = new z65(b, true);
        E = new z65(b, false);
        byte b2 = 1;
        F = new z65(b2, true);
        G = new z65(b2, false);
    }

    public z65(ow6 ow6Var, nw6 nw6Var) throws mw6 {
        this.A = (byte) 3;
        byte b = nw6Var.a;
        ByteBuffer byteBuffer = nw6Var.b;
        bhh.g(b == 6 || b == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        x41 x41Var = new x41(iMin, bArr);
        if (ow6Var.a) {
            throw new mw6();
        }
        if (x41Var.f()) {
            this.B = false;
            return;
        }
        int iG = x41Var.g(2);
        boolean zF = x41Var.f();
        if (ow6Var.b) {
            throw new mw6();
        }
        if (!zF) {
            this.B = true;
            return;
        }
        boolean zF2 = (iG == 3 || iG == 0) ? true : x41Var.f();
        x41Var.n();
        if (!ow6Var.d) {
            throw new mw6();
        }
        if (x41Var.f()) {
            if (!ow6Var.e) {
                throw new mw6();
            }
            x41Var.n();
        }
        if (ow6Var.c) {
            throw new mw6();
        }
        if (iG != 3) {
            x41Var.n();
        }
        x41Var.o(ow6Var.f);
        if (iG != 2 && iG != 0 && !zF2) {
            x41Var.o(3);
        }
        this.B = ((iG == 3 || iG == 0) ? 255 : x41Var.g(8)) != 0;
    }

    public final void a(boolean z) {
        if (this.B == z) {
            return;
        }
        this.B = z;
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        xpe xpeVar = (xpe) obj;
        switch (this.A) {
            case 8:
                xpeVar.I(this.B);
                break;
            default:
                xpeVar.N(this.B);
                break;
        }
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                return mz1.j(new StringBuilder("IncorrectFragmentation{expected="), !this.B, "}");
            case 1:
                boolean z = !this.B;
                StringBuilder sb = new StringBuilder(String.valueOf(z).length() + 33);
                sb.append("IncorrectFragmentation{expected=");
                sb.append(z);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ z65(byte b, boolean z) {
        this.A = b;
        this.B = z;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0091  */
    public z65(ow6 ow6Var, zyf zyfVar) throws hyf {
        this.A = (byte) 12;
        byte b = zyfVar.a;
        ByteBuffer byteBuffer = zyfVar.b;
        boolean z = false;
        w5g.k(b == 6 || b == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        g6f g6fVar = new g6f(iMin, bArr);
        if (!ow6Var.a) {
            if (!g6fVar.g()) {
                int iH = g6fVar.h(2);
                boolean zG = g6fVar.g();
                if (ow6Var.b) {
                    throw new hyf();
                }
                if (zG) {
                    boolean zG2 = (iH == 3 || iH == 0) ? true : g6fVar.g();
                    g6fVar.e();
                    if (ow6Var.d) {
                        if (g6fVar.g()) {
                            if (ow6Var.e) {
                                g6fVar.e();
                            } else {
                                throw new hyf();
                            }
                        }
                        if (!ow6Var.c) {
                            if (iH != 3) {
                                g6fVar.e();
                            }
                            g6fVar.f(ow6Var.f);
                            if (iH != 2 && iH != 0 && !zG2) {
                                g6fVar.f(3);
                            }
                            if (iH == 3 || iH == 0 || g6fVar.h(8) != 0) {
                                z = true;
                            }
                        } else {
                            throw new hyf();
                        }
                    } else {
                        throw new hyf();
                    }
                } else {
                    z = true;
                }
            }
            this.B = z;
            return;
        }
        throw new hyf();
    }

    public z65(Context context, Looper looper) {
        this.A = (byte) 7;
        new u4g(context.getApplicationContext());
        new cya(new Handler(looper, null));
        new cya(new Handler(Looper.getMainLooper(), null));
    }

    public /* synthetic */ z65(byte b) {
        this.A = b;
    }
}
