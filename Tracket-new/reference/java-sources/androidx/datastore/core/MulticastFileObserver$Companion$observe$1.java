package androidx.datastore.core;

import defpackage.ac4;
import defpackage.b58;
import defpackage.c58;
import defpackage.ckh;
import defpackage.ex1;
import defpackage.f61;
import defpackage.fh3;
import defpackage.fwa;
import defpackage.g61;
import defpackage.ge5;
import defpackage.mb4;
import defpackage.p35;
import defpackage.pr2;
import defpackage.r;
import defpackage.tw2;
import defpackage.vge;
import defpackage.w92;
import defpackage.y2c;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@w92(c = "androidx.datastore.core.MulticastFileObserver$Companion$observe$1", f = "MulticastFileObserver.android.kt", l = {78, 79}, m = "invokeSuspend", v = 1)
final class MulticastFileObserver$Companion$observe$1 extends fwa implements ac4 {
    final /* synthetic */ File $file;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MulticastFileObserver$Companion$observe$1(File file, ex1 ex1Var) {
        super(2, ex1Var);
        this.$file = file;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c invokeSuspend$lambda$0(File file, c58 c58Var, String str) {
        boolean zI = ge5.i(str, file.getName());
        y2c y2cVar = y2c.a;
        if (zI) {
            b58 b58Var = (b58) c58Var;
            Object objO = b58Var.o(y2cVar);
            if (!(objO instanceof f61)) {
                return y2cVar;
            }
            Object obj = ((g61) vge.c(fh3.A, new r(b58Var, null, (byte) 25))).a;
        }
        return y2cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c invokeSuspend$lambda$1(pr2 pr2Var) {
        pr2Var.a();
        return y2c.a;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        MulticastFileObserver$Companion$observe$1 multicastFileObserver$Companion$observe$1 = new MulticastFileObserver$Companion$observe$1(this.$file, ex1Var);
        multicastFileObserver$Companion$observe$1.L$0 = obj;
        return multicastFileObserver$Companion$observe$1;
    }

    @Override // defpackage.ac4
    public final Object invoke(c58 c58Var, ex1 ex1Var) {
        return ((MulticastFileObserver$Companion$observe$1) create(c58Var, ex1Var)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        final pr2 pr2VarObserve;
        final c58 c58Var = (c58) this.L$0;
        int i = this.label;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i == 0) {
            p35.m(obj);
            final File file = this.$file;
            mb4 mb4Var = new mb4() { // from class: androidx.datastore.core.a
                @Override // defpackage.mb4
                public final Object invoke(Object obj2) {
                    return MulticastFileObserver$Companion$observe$1.invokeSuspend$lambda$0(file, c58Var, (String) obj2);
                }
            };
            MulticastFileObserver.Companion companion = MulticastFileObserver.Companion;
            File parentFile = file.getParentFile();
            parentFile.getClass();
            pr2VarObserve = companion.observe(parentFile, mb4Var);
            this.L$0 = c58Var;
            this.L$1 = null;
            this.L$2 = pr2VarObserve;
            this.label = 1;
            if (((b58) c58Var).E.e(this, y2cVar) != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            return y2cVar;
        }
        pr2VarObserve = (pr2) this.L$2;
        p35.m(obj);
        Function0 function0 = new Function0() { // from class: androidx.datastore.core.b
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MulticastFileObserver$Companion$observe$1.invokeSuspend$lambda$1(pr2VarObserve);
            }
        };
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 2;
        return ckh.a(c58Var, function0, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
    }
}
