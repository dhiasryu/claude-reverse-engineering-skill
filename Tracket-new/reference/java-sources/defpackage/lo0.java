package defpackage;

import android.graphics.ImageDecoder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lo0 implements va2 {
    public final /* synthetic */ byte a = 1;
    public final j17 b;
    public final dg9 c;
    public final Object d;
    public final Object e;

    public lo0(m55 m55Var, j17 j17Var, dg9 dg9Var, il3 il3Var) {
        this.d = m55Var;
        this.b = j17Var;
        this.c = dg9Var;
        this.e = il3Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    @Override // defpackage.va2
    public final Object a(ex1 ex1Var) throws Throwable {
        ko0 ko0Var;
        dg9 dg9Var;
        iha ihaVar;
        byte b = this.a;
        dg9 dg9Var2 = this.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b2 = 1;
        switch (b) {
            case 0:
                if (ex1Var instanceof ko0) {
                    ko0Var = (ko0) ex1Var;
                    int i = ko0Var.E;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        ko0Var.E = i - Integer.MIN_VALUE;
                    } else {
                        ko0Var = new ko0(this, (gx1) ex1Var);
                    }
                } else {
                    ko0Var = new ko0(this, (gx1) ex1Var);
                }
                Object objJ = ko0Var.B;
                int i2 = ko0Var.E;
                try {
                    if (i2 == 0) {
                        p35.m(objJ);
                        ko0Var.A = dg9Var2;
                        ko0Var.E = 1;
                        if (dg9Var2.e(ko0Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            dg9Var = ko0Var.A;
                            try {
                                p35.m(objJ);
                                ha2 ha2Var = (ha2) objJ;
                                dg9Var.g();
                                return ha2Var;
                            } catch (Throwable th) {
                                th = th;
                                dg9Var.g();
                                throw th;
                            }
                        }
                        dg9Var2 = ko0Var.A;
                        p35.m(objJ);
                    }
                    d8 d8Var = new d8(this, (byte) 10);
                    ko0Var.A = dg9Var2;
                    ko0Var.E = 2;
                    objJ = bne.j(d8Var, ko0Var);
                    if (objJ == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    dg9Var = dg9Var2;
                    ha2 ha2Var2 = (ha2) objJ;
                    dg9Var.g();
                    return ha2Var2;
                } catch (Throwable th2) {
                    th = th2;
                    dg9Var = dg9Var2;
                    dg9Var.g();
                    throw th;
                }
            default:
                if (ex1Var instanceof iha) {
                    ihaVar = (iha) ex1Var;
                    int i3 = ihaVar.E;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        ihaVar.E = i3 - Integer.MIN_VALUE;
                    } else {
                        ihaVar = new iha(this, (gx1) ex1Var);
                    }
                } else {
                    ihaVar = new iha(this, (gx1) ex1Var);
                }
                Object obj = ihaVar.B;
                int i4 = ihaVar.E;
                if (i4 == 0) {
                    p35.m(obj);
                    ihaVar.A = dg9Var2;
                    ihaVar.E = 1;
                    if (dg9Var2.e(ihaVar) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i4 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dg9Var2 = ihaVar.A;
                    p35.m(obj);
                }
                try {
                    AutoCloseable autoCloseable = (AutoCloseable) this.e;
                    try {
                        vj8 vj8Var = new vj8();
                        ha2 ha2Var3 = new ha2(new ro0(ImageDecoder.decodeBitmap((ImageDecoder.Source) this.d, new tq(this, vj8Var, b2))), vj8Var.A);
                        zzc.a(autoCloseable, null);
                        dg9Var2.g();
                        return ha2Var3;
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            zzc.a(autoCloseable, th3);
                            throw th4;
                        }
                    }
                } catch (Throwable th5) {
                    dg9Var2.g();
                    throw th5;
                }
        }
    }

    public lo0(ImageDecoder.Source source, AutoCloseable autoCloseable, j17 j17Var, dg9 dg9Var) {
        this.d = source;
        this.e = autoCloseable;
        this.b = j17Var;
        this.c = dg9Var;
    }
}
