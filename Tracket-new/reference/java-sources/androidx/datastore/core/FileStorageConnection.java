package androidx.datastore.core;

import defpackage.ac4;
import defpackage.bc4;
import defpackage.bhh;
import defpackage.ex1;
import defpackage.gx1;
import defpackage.p35;
import defpackage.qsc;
import defpackage.tw2;
import defpackage.w92;
import defpackage.wp6;
import defpackage.y2c;
import defpackage.yp6;
import java.io.File;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class FileStorageConnection<T> implements StorageConnection<T> {
    private final java.util.concurrent.atomic.AtomicBoolean closed;
    private final InterProcessCoordinator coordinator;
    private final File file;
    private final Function0<y2c> onClose;
    private final Serializer<T> serializer;
    private final wp6 transactionMutex;

    /* JADX INFO: renamed from: androidx.datastore.core.FileStorageConnection$readScope$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.FileStorageConnection", f = "FileStorage.kt", l = {96}, m = "readScope", v = 1)
    static final class AnonymousClass1<R> extends gx1 {
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ FileStorageConnection<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(FileStorageConnection<T> fileStorageConnection, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = fileStorageConnection;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.readScope(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.FileStorageConnection$writeScope$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.FileStorageConnection", f = "FileStorage.kt", l = {237, 112}, m = "writeScope", v = 1)
    static final class C00141 extends gx1 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ FileStorageConnection<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00141(FileStorageConnection<T> fileStorageConnection, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = fileStorageConnection;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.writeScope(null, this);
        }
    }

    public FileStorageConnection(File file, Serializer<T> serializer, InterProcessCoordinator interProcessCoordinator, Function0<y2c> function0) {
        file.getClass();
        serializer.getClass();
        interProcessCoordinator.getClass();
        function0.getClass();
        this.file = file;
        this.serializer = serializer;
        this.coordinator = interProcessCoordinator;
        this.onClose = function0;
        this.closed = new java.util.concurrent.atomic.AtomicBoolean(false);
        this.transactionMutex = new yp6();
    }

    private final void checkNotClosed() {
        if (this.closed.get()) {
            tw2.p("StorageConnection has already been disposed.");
        }
    }

    private final void createParentDirectories(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (parentFile.isDirectory()) {
                return;
            }
            qsc.g(file, "Unable to create parent directories of ");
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

    /* JADX WARN: Code duplicated, block: B:29:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0075  */
    /* JADX WARN: Code duplicated, block: B:32:0x007b A[Catch: all -> 0x0089, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0089, blocks: (B:32:0x007b, B:39:0x0088, B:38:0x0085, B:35:0x0080), top: B:53:0x001e, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0091  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [bc4] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // androidx.datastore.core.StorageConnection
    public <R> Object readScope(bc4 bc4Var, ex1 ex1Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        Closeable fileReadScope;
        Throwable th;
        ?? r8;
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
                fileReadScope = (Closeable) anonymousClass1.L$1;
                try {
                    p35.m(obj);
                    r8 = bc4Var;
                    try {
                        fileReadScope.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    if (th == null) {
                        throw th;
                    }
                    if (r8 != 0) {
                        this.transactionMutex.d(null);
                    }
                    return obj;
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        fileReadScope.close();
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
                fileReadScope = new FileReadScope(this.file, this.serializer);
                try {
                    Boolean boolValueOf = Boolean.valueOf(zB);
                    anonymousClass1.L$0 = null;
                    anonymousClass1.L$1 = fileReadScope;
                    anonymousClass1.L$2 = null;
                    anonymousClass1.Z$0 = zB;
                    anonymousClass1.label = 1;
                    Object objInvoke = bc4Var.invoke(fileReadScope, boolValueOf, anonymousClass1);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objInvoke == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    obj = objInvoke;
                    r8 = zB;
                    fileReadScope.close();
                    th = null;
                    if (th == null) {
                        throw th;
                    }
                    if (r8 != 0) {
                        this.transactionMutex.d(null);
                    }
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    bc4Var = zB;
                    fileReadScope.close();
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

    /* JADX WARN: Code duplicated, block: B:32:0x00b1 A[Catch: all -> 0x00d0, IOException -> 0x00d3, TRY_ENTER, TryCatch #8 {IOException -> 0x00d3, all -> 0x00d0, blocks: (B:32:0x00b1, B:34:0x00b7, B:37:0x00c2, B:44:0x00cf, B:43:0x00cc, B:40:0x00c7), top: B:58:0x0023, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b7 A[Catch: all -> 0x00d0, IOException -> 0x00d3, TRY_LEAVE, TryCatch #8 {IOException -> 0x00d3, all -> 0x00d0, blocks: (B:32:0x00b1, B:34:0x00b7, B:37:0x00c2, B:44:0x00cf, B:43:0x00cc, B:40:0x00c7), top: B:58:0x0023, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c2 A[Catch: all -> 0x00d0, IOException -> 0x00d3, TRY_ENTER, TRY_LEAVE, TryCatch #8 {IOException -> 0x00d3, all -> 0x00d0, blocks: (B:32:0x00b1, B:34:0x00b7, B:37:0x00c2, B:44:0x00cf, B:43:0x00cc, B:40:0x00c7), top: B:58:0x0023, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00dd A[Catch: all -> 0x0101, TryCatch #1 {all -> 0x0101, blocks: (B:50:0x00d7, B:52:0x00dd, B:53:0x00e0, B:54:0x0100, B:22:0x0071, B:23:0x008d), top: B:58:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [wp6] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [wp6] */
    /* JADX WARN: Type inference failed for: r3v9, types: [wp6] */
    @Override // androidx.datastore.core.StorageConnection
    public Object writeScope(ac4 ac4Var, ex1 ex1Var) throws Throwable {
        C00141 c00141;
        wp6 wp6Var;
        FileWriteScope fileWriteScope;
        Throwable th;
        Closeable closeable;
        ?? r3;
        ?? r2;
        if (ex1Var instanceof C00141) {
            c00141 = (C00141) ex1Var;
            int i = c00141.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00141.label = i - Integer.MIN_VALUE;
            } else {
                c00141 = new C00141(this, ex1Var);
            }
        } else {
            c00141 = new C00141(this, ex1Var);
        }
        ?? r10 = c00141.result;
        ?? file = c00141.label;
        ?? r4 = 2;
        r4 = 2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                try {
                    try {
                        if (file == 0) {
                            p35.m(r10);
                            checkNotClosed();
                            createParentDirectories(this.file);
                            wp6Var = this.transactionMutex;
                            c00141.L$0 = ac4Var;
                            c00141.L$1 = wp6Var;
                            c00141.label = 1;
                            if (wp6Var.a(c00141) != coroutineSingletons) {
                            }
                            return coroutineSingletons;
                        }
                        if (file != 1) {
                            if (file != 2) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            closeable = (Closeable) c00141.L$3;
                            file = (File) c00141.L$2;
                            r4 = (wp6) c00141.L$1;
                            try {
                                p35.m(r10);
                                r2 = file;
                                r3 = r4;
                                try {
                                    closeable.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (r2.exists()) {
                                    FileMoves_androidKt.atomicMoveTo(r2, this.file);
                                }
                                r3.d(null);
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
                        wp6 wp6Var2 = (wp6) c00141.L$1;
                        ac4 ac4Var2 = (ac4) c00141.L$0;
                        p35.m(r10);
                        wp6Var = wp6Var2;
                        ac4Var = ac4Var2;
                        c00141.L$0 = null;
                        c00141.L$1 = wp6Var;
                        c00141.L$2 = file;
                        c00141.L$3 = fileWriteScope;
                        c00141.L$4 = null;
                        c00141.label = 2;
                        if (ac4Var.invoke(fileWriteScope, c00141) != coroutineSingletons) {
                            r3 = wp6Var;
                            closeable = fileWriteScope;
                            r2 = file;
                            closeable.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (r2.exists()) {
                                FileMoves_androidKt.atomicMoveTo(r2, this.file);
                            }
                            r3.d(null);
                            return y2c.a;
                        }
                        return coroutineSingletons;
                    } catch (Throwable th5) {
                        r4 = wp6Var;
                        th = th5;
                        closeable = fileWriteScope;
                        closeable.close();
                        throw th;
                    }
                    fileWriteScope = new FileWriteScope(file, this.serializer);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw new IOException("Unable to rename " + file + " to " + this.file + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.", e);
                }
                file = new File(this.file.getAbsolutePath() + ".tmp");
            } catch (Throwable th6) {
                th = th6;
                r10.d(null);
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            if (file.exists()) {
                file.delete();
            }
            throw new IOException("Unable to rename " + file + " to " + this.file + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.", e);
        } catch (Throwable th7) {
            th = th7;
            r10 = r4;
            r10.d(null);
            throw th;
        }
    }
}
