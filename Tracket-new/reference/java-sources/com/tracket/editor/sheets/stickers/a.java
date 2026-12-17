package com.tracket.editor.sheets.stickers;

import com.tracket.utils.AppPlatform;
import defpackage.ac4;
import defpackage.er8;
import defpackage.ex1;
import defpackage.fr8;
import defpackage.fwa;
import defpackage.g0b;
import defpackage.ila;
import defpackage.ip7;
import defpackage.o33;
import defpackage.p35;
import defpackage.qe;
import defpackage.rma;
import defpackage.tw2;
import defpackage.v13;
import defpackage.vs7;
import defpackage.y2c;
import defpackage.zoa;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ o33 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(o33 o33Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = o33Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        a aVar = new a(this.D, ex1Var);
        aVar.B = obj;
        return aVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((ip7) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object er8Var;
        Object er8Var2;
        Object er8Var3;
        Object er8Var4;
        Object objC;
        ip7 ip7Var = (ip7) this.B;
        boolean z = this.A;
        o33 o33Var = this.D;
        y2c y2cVar = y2c.a;
        try {
            if (!z) {
                p35.m(obj);
                c cVar = c.a;
                this.B = ip7Var;
                this.A = true;
                Object objC2 = cVar.c(ip7Var, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objC2 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str = ip7Var.b;
            AppPlatform appPlatform = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("stickers_imported", linkedHashMap);
                    objC = y2cVar;
                } catch (Throwable th) {
                    objC = p35.c(th);
                }
                if (fr8.a(objC) != null) {
                    AppPlatform appPlatform2 = vs7.a;
                }
            }
        } catch (StickersRepository$ImportException.FailedReadStickers unused) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            AppPlatform appPlatform3 = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("stickers_imported_failed", linkedHashMap2);
                    er8Var4 = y2cVar;
                } catch (Throwable th2) {
                    er8Var4 = new er8(th2);
                }
                if (fr8.a(er8Var4) != null) {
                    AppPlatform appPlatform4 = vs7.a;
                }
            }
            o33Var.s0(new v13((zoa) ila.b.getValue(), null, null, 6));
        } catch (StickersRepository$ImportException.FileTooLarge unused2) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            AppPlatform appPlatform5 = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("stickers_imported_failed", linkedHashMap3);
                    er8Var3 = y2cVar;
                } catch (Throwable th3) {
                    er8Var3 = new er8(th3);
                }
                if (fr8.a(er8Var3) != null) {
                    AppPlatform appPlatform6 = vs7.a;
                }
            }
            o33Var.s0(new v13((zoa) ila.b.getValue(), null, null, 6));
        } catch (StickersRepository$ImportException.NoStickersFound unused3) {
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            AppPlatform appPlatform7 = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("stickers_imported_failed", linkedHashMap4);
                    er8Var2 = y2cVar;
                } catch (Throwable th4) {
                    er8Var2 = new er8(th4);
                }
                if (fr8.a(er8Var2) != null) {
                    AppPlatform appPlatform8 = vs7.a;
                }
            }
            o33Var.s0(new v13((zoa) rma.E0.getValue(), null, null, 6));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused4) {
            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
            AppPlatform appPlatform9 = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("stickers_imported_failed", linkedHashMap5);
                    er8Var = y2cVar;
                } catch (Throwable th5) {
                    er8Var = new er8(th5);
                }
                if (fr8.a(er8Var) != null) {
                    AppPlatform appPlatform10 = vs7.a;
                }
            }
            o33Var.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
        }
        return y2cVar;
    }
}
