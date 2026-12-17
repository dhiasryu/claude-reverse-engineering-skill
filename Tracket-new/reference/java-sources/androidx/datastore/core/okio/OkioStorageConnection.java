package androidx.datastore.core.okio;

import androidx.datastore.core.Closeable;
import androidx.datastore.core.InterProcessCoordinator;
import androidx.datastore.core.StorageConnection;
import defpackage.ac4;
import defpackage.bc4;
import defpackage.bhh;
import defpackage.ex1;
import defpackage.gx1;
import defpackage.p35;
import defpackage.pv3;
import defpackage.qk7;
import defpackage.tw2;
import defpackage.w92;
import defpackage.wp6;
import defpackage.y2c;
import defpackage.yp6;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class OkioStorageConnection<T> implements StorageConnection<T> {
    private final AtomicBoolean closed;
    private final InterProcessCoordinator coordinator;
    private final pv3 fileSystem;
    private final Function0<y2c> onClose;
    private final qk7 path;
    private final OkioSerializer<T> serializer;
    private final wp6 transactionMutex;

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioStorageConnection$readScope$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.okio.OkioStorageConnection", f = "OkioStorage.kt", l = {113}, m = "readScope", v = 1)
    static final class AnonymousClass1<R> extends gx1 {
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ OkioStorageConnection<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(OkioStorageConnection<T> okioStorageConnection, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = okioStorageConnection;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.readScope(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioStorageConnection$writeScope$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.okio.OkioStorageConnection", f = "OkioStorage.kt", l = {242, 131}, m = "writeScope", v = 1)
    static final class C00181 extends gx1 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ OkioStorageConnection<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00181(OkioStorageConnection<T> okioStorageConnection, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = okioStorageConnection;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.writeScope(null, this);
        }
    }

    public OkioStorageConnection(pv3 pv3Var, qk7 qk7Var, OkioSerializer<T> okioSerializer, InterProcessCoordinator interProcessCoordinator, Function0<y2c> function0) {
        pv3Var.getClass();
        qk7Var.getClass();
        okioSerializer.getClass();
        interProcessCoordinator.getClass();
        function0.getClass();
        this.fileSystem = pv3Var;
        this.path = qk7Var;
        this.serializer = okioSerializer;
        this.coordinator = interProcessCoordinator;
        this.onClose = function0;
        this.closed = new AtomicBoolean(false);
        this.transactionMutex = new yp6();
    }

    private final void checkNotClosed() {
        if (this.closed.get()) {
            tw2.p("StorageConnection has already been disposed.");
        }
    }

    @Override // androidx.datastore.core.Closeable
    public void close() {
        this.closed.set(true);
        this.onClose.invoke();
    }

    @Override // androidx.datastore.core.StorageConnection
    public InterProcessCoordinator getCoordinator() {
        return this.coordinator;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:32:0x007d A[Catch: all -> 0x008b, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x008b, blocks: (B:32:0x007d, B:39:0x008a, B:38:0x0087, B:35:0x0082), top: B:53:0x001e, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0093  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [bc4] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // androidx.datastore.core.StorageConnection
    public <R> Object readScope(bc4 bc4Var, ex1 ex1Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        Closeable okioReadScope;
        Throwable th;
        ?? r9;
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
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc4Var = anonymousClass1.Z$0;
                okioReadScope = (Closeable) anonymousClass1.L$1;
                try {
                    p35.m(obj);
                    r9 = bc4Var;
                    try {
                        okioReadScope.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    if (th == null) {
                        throw th;
                    }
                    if (r9 != 0) {
                        this.transactionMutex.d(null);
                    }
                    return obj;
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        okioReadScope.close();
                    } catch (Throwable th4) {
                        bhh.a(th, th4);
                    }
                    throw th;
                }
            }
            p35.m(obj);
            checkNotClosed();
            boolean zB = this.transactionMutex.b(null);
            try {
                okioReadScope = new OkioReadScope(this.fileSystem, this.path, this.serializer);
                try {
                    Boolean boolValueOf = Boolean.valueOf(zB);
                    anonymousClass1.L$0 = null;
                    anonymousClass1.L$1 = okioReadScope;
                    anonymousClass1.L$2 = null;
                    anonymousClass1.Z$0 = zB;
                    anonymousClass1.label = 1;
                    Object objInvoke = bc4Var.invoke(okioReadScope, boolValueOf, anonymousClass1);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objInvoke == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    obj = objInvoke;
                    r9 = zB;
                    okioReadScope.close();
                    th = null;
                    if (th == null) {
                        throw th;
                    }
                    if (r9 != 0) {
                        this.transactionMutex.d(null);
                    }
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    bc4Var = zB;
                    okioReadScope.close();
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                bc4Var = zB;
                if (bc4Var != 0) {
                    this.transactionMutex.d(null);
                }
                throw th;
            }
        } catch (Throwable th7) {
            th = th7;
            if (bc4Var != 0) {
                this.transactionMutex.d(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00bf A[Catch: all -> 0x00e3, IOException -> 0x00e6, TRY_ENTER, TryCatch #9 {IOException -> 0x00e6, all -> 0x00e3, blocks: (B:34:0x00bf, B:36:0x00c7, B:39:0x00d4, B:46:0x00e2, B:45:0x00df, B:42:0x00da), top: B:76:0x0023, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c7 A[Catch: all -> 0x00e3, IOException -> 0x00e6, TRY_LEAVE, TryCatch #9 {IOException -> 0x00e6, all -> 0x00e3, blocks: (B:34:0x00bf, B:36:0x00c7, B:39:0x00d4, B:46:0x00e2, B:45:0x00df, B:42:0x00da), top: B:76:0x0023, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00d4 A[Catch: all -> 0x00e3, IOException -> 0x00e6, TRY_ENTER, TRY_LEAVE, TryCatch #9 {IOException -> 0x00e6, all -> 0x00e3, blocks: (B:34:0x00bf, B:36:0x00c7, B:39:0x00d4, B:46:0x00e2, B:45:0x00df, B:42:0x00da), top: B:76:0x0023, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2, types: [qk7] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, qk7] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [qk7] */
    /* JADX WARN: Type inference failed for: r0v8, types: [qk7] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v14, types: [pv3] */
    /* JADX WARN: Type inference failed for: r10v16, types: [pv3] */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [wp6] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r1v3, types: [pv3] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [wp6] */
    /* JADX WARN: Type inference failed for: r2v14, types: [wp6] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5, types: [pv3] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, pv3] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.datastore.core.StorageConnection
    public Object writeScope(ac4 ac4Var, ex1 ex1Var) throws Throwable {
        C00181 c00181;
        ?? r11;
        qk7 qk7VarD;
        OkioWriteScope okioWriteScope;
        Throwable th;
        Closeable closeable;
        ?? r2;
        ?? r0;
        ?? F = ".tmp";
        if (ex1Var instanceof C00181) {
            c00181 = (C00181) ex1Var;
            int i = c00181.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00181.label = i - Integer.MIN_VALUE;
            } else {
                c00181 = new C00181(this, ex1Var);
            }
        } else {
            c00181 = new C00181(this, ex1Var);
        }
        Object obj = c00181.result;
        ?? r3 = c00181.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                try {
                    try {
                        if (r3 == 0) {
                            p35.m(obj);
                            checkNotClosed();
                            qk7VarD = this.path.d();
                            if (qk7VarD == null) {
                                tw2.p("must have a parent path");
                                return null;
                            }
                            this.fileSystem.c(qk7VarD);
                            wp6 wp6Var = this.transactionMutex;
                            c00181.L$0 = ac4Var;
                            c00181.L$1 = qk7VarD;
                            c00181.L$2 = wp6Var;
                            c00181.label = 1;
                            Object objA = wp6Var.a(c00181);
                            r11 = wp6Var;
                            if (objA != coroutineSingletons) {
                            }
                            return coroutineSingletons;
                        }
                        if (r3 != 1) {
                            if (r3 != 2) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            closeable = (Closeable) c00181.L$4;
                            F = (qk7) c00181.L$3;
                            r3 = (wp6) c00181.L$2;
                            try {
                                p35.m(obj);
                                r0 = F;
                                r2 = r3;
                                try {
                                    closeable.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (this.fileSystem.v(r0)) {
                                    this.fileSystem.b(r0, this.path);
                                }
                                r2.d(null);
                                return y2c.a;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    closeable.close();
                                } catch (Throwable th4) {
                                    bhh.a(th, th4);
                                }
                                throw th;
                            }
                        }
                        wp6 wp6Var2 = (wp6) c00181.L$2;
                        qk7VarD = (qk7) c00181.L$1;
                        ac4 ac4Var2 = (ac4) c00181.L$0;
                        p35.m(obj);
                        r11 = wp6Var2;
                        ac4Var = ac4Var2;
                        c00181.L$0 = null;
                        c00181.L$1 = null;
                        c00181.L$2 = r11;
                        c00181.L$3 = F;
                        c00181.L$4 = okioWriteScope;
                        c00181.L$5 = null;
                        c00181.label = 2;
                        if (ac4Var.invoke(okioWriteScope, c00181) != coroutineSingletons) {
                            closeable = okioWriteScope;
                            r2 = r11;
                            r0 = F;
                            closeable.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (this.fileSystem.v(r0)) {
                                this.fileSystem.b(r0, this.path);
                            }
                            r2.d(null);
                            return y2c.a;
                        }
                        return coroutineSingletons;
                    } catch (Throwable th5) {
                        ?? r8 = r11;
                        th = th5;
                        closeable = okioWriteScope;
                        r3 = r8;
                        closeable.close();
                        throw th;
                    }
                    this.fileSystem.l(F);
                    okioWriteScope = new OkioWriteScope(this.fileSystem, F, this.serializer);
                } catch (IOException e) {
                    e = e;
                    if (this.fileSystem.v(F)) {
                        try {
                            ?? r9 = this.fileSystem;
                            r9.getClass();
                            r9.l(F);
                        } catch (IOException unused) {
                        }
                    }
                    throw e;
                }
                F = qk7VarD.f(this.path.c().concat(".tmp"));
            } catch (Throwable th6) {
                th = th6;
                r11.d(null);
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            r11 = r3;
            if (this.fileSystem.v(F)) {
                ?? r10 = this.fileSystem;
                r10.getClass();
                r10.l(F);
            }
            throw e;
        } catch (Throwable th7) {
            th = th7;
            r11 = r3;
            r11.d(null);
            throw th;
        }
    }
}
