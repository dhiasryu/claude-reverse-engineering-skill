package androidx.datastore.core.okio;

import androidx.datastore.core.DirectBootExceptionUtilKt;
import androidx.datastore.core.WriteScope;
import defpackage.bhh;
import defpackage.ex1;
import defpackage.gx1;
import defpackage.mi5;
import defpackage.p35;
import defpackage.pv3;
import defpackage.qk7;
import defpackage.tw2;
import defpackage.vh8;
import defpackage.w92;
import defpackage.y2c;
import java.io.Closeable;
import java.io.FileNotFoundException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class OkioWriteScope<T> extends OkioReadScope<T> implements WriteScope<T> {

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioWriteScope$writeData$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.okio.OkioWriteScope", f = "OkioStorage.kt", l = {214}, m = "writeData", v = 1)
    static final class AnonymousClass1 extends gx1 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ OkioWriteScope<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(OkioWriteScope<T> okioWriteScope, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = okioWriteScope;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.writeData(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OkioWriteScope(pv3 pv3Var, qk7 qk7Var, OkioSerializer<T> okioSerializer) {
        super(pv3Var, qk7Var, okioSerializer);
        pv3Var.getClass();
        qk7Var.getClass();
        okioSerializer.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:70:0x00af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0093 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, mi5] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v7, types: [mi5] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // androidx.datastore.core.WriteScope
    public Object writeData(T t, ex1 ex1Var) throws Exception {
        AnonymousClass1 anonymousClass1;
        ?? L;
        ?? r2;
        Closeable closeable;
        Throwable th;
        ?? r1;
        if (ex1Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ex1Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(this, ex1Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(this, ex1Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        Throwable th2 = null;
        try {
            if (i2 == 0) {
                p35.m(obj);
                checkClose();
                pv3 fileSystem = getFileSystem();
                qk7 path = getPath();
                fileSystem.getClass();
                path.getClass();
                L = fileSystem.L(path);
                try {
                    vh8 vh8Var = new vh8(mi5.c(L));
                    try {
                        OkioSerializer<T> serializer = getSerializer();
                        anonymousClass1.L$0 = null;
                        anonymousClass1.L$1 = null;
                        anonymousClass1.L$2 = L;
                        anonymousClass1.L$3 = L;
                        anonymousClass1.L$4 = vh8Var;
                        anonymousClass1.L$5 = null;
                        anonymousClass1.label = 1;
                        Object objWriteTo = serializer.writeTo(t, vh8Var, anonymousClass1);
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                        if (objWriteTo == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        r2 = L;
                        closeable = vh8Var;
                        r1 = L;
                    } catch (Throwable th3) {
                        th = th3;
                        r2 = L;
                        closeable = vh8Var;
                        if (closeable != null) {
                            closeable.close();
                        }
                        th = th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    if (L != 0) {
                        L.close();
                    }
                    th2 = th;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable = (Closeable) anonymousClass1.L$4;
                mi5 mi5Var = (mi5) anonymousClass1.L$3;
                r2 = (Closeable) anonymousClass1.L$2;
                try {
                    p35.m(obj);
                    r1 = mi5Var;
                    r2 = r2;
                } catch (Throwable th5) {
                    th = th5;
                    if (closeable != null) {
                        try {
                            closeable.close();
                        } catch (Throwable th6) {
                            try {
                                bhh.a(th, th6);
                            } catch (Throwable th7) {
                                th = th7;
                                L = r2;
                                if (L != 0) {
                                    try {
                                        L.close();
                                    } catch (Throwable th8) {
                                        bhh.a(th, th8);
                                    }
                                }
                                th2 = th;
                            }
                        }
                    }
                    th = th;
                }
            }
            r1.flush();
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (Throwable th9) {
                    th = th9;
                }
            }
            th = null;
            L = r2;
            if (th != null) {
                throw th;
            }
            if (L != 0) {
                try {
                    L.close();
                } catch (Throwable th10) {
                    th2 = th10;
                }
            }
            if (th2 == null) {
                return y2c.a;
            }
            throw th2;
        } catch (Exception e) {
            if (e instanceof FileNotFoundException) {
                throw DirectBootExceptionUtilKt.wrapExceptionIfDueToDirectBoot(String.valueOf(getPath().d()), e);
            }
            throw e;
        }
    }
}
