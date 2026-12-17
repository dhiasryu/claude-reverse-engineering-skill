package androidx.datastore.core.okio;

import androidx.datastore.core.DirectBootExceptionUtilKt;
import androidx.datastore.core.ReadScope;
import defpackage.bhh;
import defpackage.ex1;
import defpackage.gx1;
import defpackage.h8h;
import defpackage.p35;
import defpackage.pv3;
import defpackage.qk7;
import defpackage.tw2;
import defpackage.w92;
import defpackage.wh8;
import java.io.Closeable;
import java.io.FileNotFoundException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class OkioReadScope<T> implements ReadScope<T> {
    private final AtomicBoolean closed;
    private final pv3 fileSystem;
    private final qk7 path;
    private final OkioSerializer<T> serializer;

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioReadScope$readData$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.okio.OkioReadScope", f = "OkioStorage.kt", l = {170, 177}, m = "readData$suspendImpl", v = 1)
    static final class AnonymousClass1<T> extends gx1 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ OkioReadScope<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(OkioReadScope<T> okioReadScope, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = okioReadScope;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return OkioReadScope.readData$suspendImpl(this.this$0, this);
        }
    }

    public OkioReadScope(pv3 pv3Var, qk7 qk7Var, OkioSerializer<T> okioSerializer) {
        pv3Var.getClass();
        qk7Var.getClass();
        okioSerializer.getClass();
        this.fileSystem = pv3Var;
        this.path = qk7Var;
        this.serializer = okioSerializer;
        this.closed = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:70:0x010d  */
    /* JADX WARN: Code duplicated, block: B:71:0x010f A[Catch: Exception -> 0x0110, TRY_ENTER, TRY_LEAVE, TryCatch #1 {Exception -> 0x0110, blocks: (B:71:0x010f, B:48:0x00c4), top: B:83:0x00c4 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0118  */
    /* JADX WARN: Code duplicated, block: B:78:0x0127  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00c4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x009d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0100 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v25, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v30, types: [java.lang.Throwable] */
    public static <T> Object readData$suspendImpl(OkioReadScope<T> okioReadScope, ex1 ex1Var) throws Exception {
        AnonymousClass1 anonymousClass1;
        OkioReadScope<T> okioReadScope2;
        Closeable closeable;
        Throwable th;
        Throwable th2;
        wh8 wh8VarD;
        OkioReadScope<T> okioReadScope3;
        Closeable closeable2;
        ?? th3;
        Object from;
        if (ex1Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ex1Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(okioReadScope, ex1Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(okioReadScope, ex1Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        Object th4 = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            okioReadScope.checkClose();
            try {
                wh8 wh8VarD2 = h8h.d(((OkioReadScope) okioReadScope).fileSystem.Z(((OkioReadScope) okioReadScope).path));
                try {
                    OkioSerializer<T> okioSerializer = ((OkioReadScope) okioReadScope).serializer;
                    anonymousClass1.L$0 = okioReadScope;
                    anonymousClass1.L$1 = null;
                    anonymousClass1.L$2 = null;
                    anonymousClass1.L$3 = wh8VarD2;
                    anonymousClass1.L$4 = null;
                    anonymousClass1.L$5 = null;
                    anonymousClass1.label = 1;
                    Object from2 = okioSerializer.readFrom(wh8VarD2, anonymousClass1);
                    if (from2 != coroutineSingletons) {
                        okioReadScope2 = okioReadScope;
                        closeable = wh8VarD2;
                        obj = from2;
                        if (closeable != null) {
                            closeable.close();
                        }
                        th2 = null;
                    }
                } catch (Throwable th5) {
                    okioReadScope2 = okioReadScope;
                    closeable = wh8VarD2;
                    th = th5;
                    if (closeable != null) {
                        closeable.close();
                    }
                    th2 = th;
                    obj = null;
                }
            } catch (FileNotFoundException unused) {
                if (((OkioReadScope) okioReadScope).fileSystem.v(((OkioReadScope) okioReadScope).path)) {
                    return ((OkioReadScope) okioReadScope).serializer.getDefaultValue();
                }
                wh8VarD = h8h.d(((OkioReadScope) okioReadScope).fileSystem.Z(((OkioReadScope) okioReadScope).path));
                OkioSerializer<T> okioSerializer2 = ((OkioReadScope) okioReadScope).serializer;
                anonymousClass1.L$0 = okioReadScope;
                anonymousClass1.L$1 = null;
                anonymousClass1.L$2 = null;
                anonymousClass1.L$3 = null;
                anonymousClass1.L$4 = wh8VarD;
                anonymousClass1.L$5 = null;
                anonymousClass1.L$6 = null;
                anonymousClass1.label = 2;
                from = okioSerializer2.readFrom(wh8VarD, anonymousClass1);
                if (from != coroutineSingletons) {
                    okioReadScope3 = okioReadScope;
                    closeable2 = wh8VarD;
                    obj = from;
                    if (closeable2 != null) {
                        closeable2.close();
                    }
                    Object obj2 = th4;
                    th4 = obj;
                    th3 = obj2;
                    okioReadScope = okioReadScope3;
                    if (th3 == 0) {
                        return th4;
                    }
                    throw th3;
                }
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            closeable2 = (Closeable) anonymousClass1.L$4;
            okioReadScope3 = (OkioReadScope) anonymousClass1.L$0;
            try {
                p35.m(obj);
                if (closeable2 != null) {
                    try {
                        closeable2.close();
                    } catch (Throwable th6) {
                        th4 = th6;
                    }
                }
                Object obj3 = th4;
                th4 = obj;
                th3 = obj3;
            } catch (Throwable th7) {
                th3 = th7;
                if (closeable2 != null) {
                    try {
                        closeable2.close();
                    } catch (Throwable th8) {
                        try {
                            bhh.a(th3, th8);
                        } catch (Exception e) {
                            e = e;
                            if (e instanceof FileNotFoundException) {
                                throw DirectBootExceptionUtilKt.wrapExceptionIfDueToDirectBoot(String.valueOf(((OkioReadScope) okioReadScope3).path.d()), e);
                            }
                            throw e;
                        }
                    }
                }
            }
            okioReadScope = okioReadScope3;
            if (th3 == 0) {
                return th4;
            }
            throw th3;
        }
        closeable = (Closeable) anonymousClass1.L$3;
        okioReadScope2 = (OkioReadScope) anonymousClass1.L$0;
        try {
            p35.m(obj);
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (Throwable th9) {
                    th2 = th9;
                }
            }
            th2 = null;
        } catch (Throwable th10) {
            th = th10;
            if (closeable != null) {
                try {
                    try {
                        closeable.close();
                    } catch (Throwable th11) {
                        bhh.a(th, th11);
                    }
                } catch (FileNotFoundException unused2) {
                    okioReadScope = okioReadScope2;
                    if (((OkioReadScope) okioReadScope).fileSystem.v(((OkioReadScope) okioReadScope).path)) {
                        return ((OkioReadScope) okioReadScope).serializer.getDefaultValue();
                    }
                    try {
                        wh8VarD = h8h.d(((OkioReadScope) okioReadScope).fileSystem.Z(((OkioReadScope) okioReadScope).path));
                        try {
                            OkioSerializer<T> okioSerializer3 = ((OkioReadScope) okioReadScope).serializer;
                            anonymousClass1.L$0 = okioReadScope;
                            anonymousClass1.L$1 = null;
                            anonymousClass1.L$2 = null;
                            anonymousClass1.L$3 = null;
                            anonymousClass1.L$4 = wh8VarD;
                            anonymousClass1.L$5 = null;
                            anonymousClass1.L$6 = null;
                            anonymousClass1.label = 2;
                            from = okioSerializer3.readFrom(wh8VarD, anonymousClass1);
                            if (from != coroutineSingletons) {
                                okioReadScope3 = okioReadScope;
                                closeable2 = wh8VarD;
                                obj = from;
                                if (closeable2 != null) {
                                    closeable2.close();
                                }
                                Object obj4 = th4;
                                th4 = obj;
                                th3 = obj4;
                                okioReadScope = okioReadScope3;
                                if (th3 == 0) {
                                    return th4;
                                }
                                throw th3;
                            }
                            return coroutineSingletons;
                        } catch (Throwable th12) {
                            okioReadScope3 = okioReadScope;
                            closeable2 = wh8VarD;
                            th3 = th12;
                            if (closeable2 != null) {
                                closeable2.close();
                            }
                        }
                    } catch (Exception e2) {
                        okioReadScope3 = okioReadScope;
                        e = e2;
                        if (e instanceof FileNotFoundException) {
                            throw DirectBootExceptionUtilKt.wrapExceptionIfDueToDirectBoot(String.valueOf(((OkioReadScope) okioReadScope3).path.d()), e);
                        }
                        throw e;
                    }
                }
            }
            th2 = th;
            obj = null;
        }
        if (th2 != null) {
            throw th2;
        }
        return obj;
    }

    public final void checkClose() {
        if (this.closed.get()) {
            tw2.p("This scope has already been closed.");
        }
    }

    @Override // androidx.datastore.core.Closeable
    public void close() {
        this.closed.set(true);
    }

    public final pv3 getFileSystem() {
        return this.fileSystem;
    }

    public final qk7 getPath() {
        return this.path;
    }

    public final OkioSerializer<T> getSerializer() {
        return this.serializer;
    }

    @Override // androidx.datastore.core.ReadScope
    public Object readData(ex1 ex1Var) {
        return readData$suspendImpl(this, ex1Var);
    }
}
