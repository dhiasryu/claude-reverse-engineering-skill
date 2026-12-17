package androidx.datastore.core;

import defpackage.ac4;
import defpackage.e04;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.go5;
import defpackage.gx1;
import defpackage.hge;
import defpackage.ijg;
import defpackage.lq0;
import defpackage.mb4;
import defpackage.mxa;
import defpackage.nn6;
import defpackage.p35;
import defpackage.qsc;
import defpackage.qz1;
import defpackage.rpa;
import defpackage.tw2;
import defpackage.w92;
import defpackage.wp6;
import defpackage.y2c;
import defpackage.yp6;
import defpackage.yz1;
import defpackage.zd2;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MultiProcessCoordinator implements InterProcessCoordinator {
    public static final Companion Companion = new Companion(null);
    private static final String DEADLOCK_ERROR_MESSAGE = "Resource deadlock would occur";
    private static final long INITIAL_WAIT_MILLIS = 10;
    private static final long MAX_WAIT_MILLIS = 60000;
    private final String LOCK_ERROR_MESSAGE;
    private final String LOCK_SUFFIX;
    private final String VERSION_SUFFIX;
    private final qz1 context;
    private final File file;
    private final wp6 inMemoryMutex;
    private final go5 lazySharedCounter;
    private final go5 lockFile$delegate;
    private final e04 updateNotifications;

    /* JADX INFO: renamed from: androidx.datastore.core.MultiProcessCoordinator$lock$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.MultiProcessCoordinator", f = "MultiProcessCoordinator.android.kt", l = {215, CharProperties.POSIX_PRINT, CharProperties.POSIX_XDIGIT}, m = "lock", v = 1)
    static final class AnonymousClass1<T> extends gx1 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(ex1 ex1Var) {
            super(ex1Var);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MultiProcessCoordinator.this.lock(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.MultiProcessCoordinator$tryLock$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.MultiProcessCoordinator", f = "MultiProcessCoordinator.android.kt", l = {CharProperties.REGIONAL_INDICATOR, 92}, m = "tryLock", v = 1)
    static final class C00151<T> extends gx1 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ Object result;

        public C00151(ex1 ex1Var) {
            super(ex1Var);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MultiProcessCoordinator.this.tryLock(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.MultiProcessCoordinator$withLazyCounter$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.MultiProcessCoordinator$withLazyCounter$2", f = "MultiProcessCoordinator.android.kt", l = {166}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fwa implements ac4 {
        final /* synthetic */ ac4 $block;
        int label;
        final /* synthetic */ MultiProcessCoordinator this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ac4 ac4Var, MultiProcessCoordinator multiProcessCoordinator, ex1 ex1Var) {
            super(2, ex1Var);
            this.$block = ac4Var;
            this.this$0 = multiProcessCoordinator;
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            return new AnonymousClass2(this.$block, this.this$0, ex1Var);
        }

        @Override // defpackage.ac4
        public final Object invoke(yz1 yz1Var, ex1 ex1Var) {
            return ((AnonymousClass2) create(yz1Var, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            ac4 ac4Var = this.$block;
            SharedCounter sharedCounter = this.this$0.getSharedCounter();
            this.label = 1;
            Object objInvoke = ac4Var.invoke(sharedCounter, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
        }

        public final Object invokeSuspend$$forInline(Object obj) {
            return this.$block.invoke(this.this$0.getSharedCounter(), this);
        }
    }

    public MultiProcessCoordinator(qz1 qz1Var, File file) {
        qz1Var.getClass();
        file.getClass();
        this.context = qz1Var;
        this.file = file;
        this.updateNotifications = MulticastFileObserver.Companion.observe(file);
        this.LOCK_SUFFIX = ".lock";
        this.VERSION_SUFFIX = ".version";
        this.LOCK_ERROR_MESSAGE = "fcntl failed: EAGAIN";
        this.inMemoryMutex = new yp6();
        this.lockFile$delegate = new mxa(new nn6(this, (byte) 0));
        this.lazySharedCounter = new mxa(new nn6(this, (byte) 1));
    }

    private final void createIfNotExists(File file) throws IOException {
        createParentDirectories(file);
        if (file.exists()) {
            return;
        }
        file.createNewFile();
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

    private final File fileWithSuffix(String str) {
        return new File(lq0.m(this.file.getAbsolutePath(), str));
    }

    private final File getLockFile() {
        return (File) this.lockFile$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SharedCounter getSharedCounter() {
        return (SharedCounter) this.lazySharedCounter.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SharedCounter lazySharedCounter$lambda$0(MultiProcessCoordinator multiProcessCoordinator) {
        return SharedCounter.Factory.create$androidx_datastore_datastore_core(new nn6(multiProcessCoordinator, (byte) 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File lazySharedCounter$lambda$0$0(MultiProcessCoordinator multiProcessCoordinator) throws IOException {
        File fileFileWithSuffix = multiProcessCoordinator.fileWithSuffix(multiProcessCoordinator.VERSION_SUFFIX);
        multiProcessCoordinator.createIfNotExists(fileFileWithSuffix);
        return fileFileWithSuffix;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File lockFile_delegate$lambda$0(MultiProcessCoordinator multiProcessCoordinator) throws IOException {
        File fileFileWithSuffix = multiProcessCoordinator.fileWithSuffix(multiProcessCoordinator.LOCK_SUFFIX);
        multiProcessCoordinator.createIfNotExists(fileFileWithSuffix);
        return fileFileWithSuffix;
    }

    private final <T> Object withLazyCounter(ac4 ac4Var, ex1 ex1Var) {
        return this.lazySharedCounter.isInitialized() ? ac4Var.invoke(getSharedCounter(), ex1Var) : hge.h(this.context, new AnonymousClass2(ac4Var, this, null), ex1Var);
    }

    public final File getFile() {
        return this.file;
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public e04 getUpdateNotifications() {
        return this.updateNotifications;
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public Object getVersion(ex1 ex1Var) {
        return this.lazySharedCounter.isInitialized() ? new Integer(getSharedCounter().getValue()) : hge.h(this.context, new MultiProcessCoordinator$getVersion$$inlined$withLazyCounter$1(this, null), ex1Var);
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public Object incrementAndGetVersion(ex1 ex1Var) {
        return this.lazySharedCounter.isInitialized() ? new Integer(getSharedCounter().incrementAndGetValue()) : hge.h(this.context, new MultiProcessCoordinator$incrementAndGetVersion$$inlined$withLazyCounter$1(this, null), ex1Var);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bc A[Catch: all -> 0x00d8, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x00d8, blocks: (B:37:0x00bc, B:48:0x00d4, B:49:0x00d7), top: B:62:0x0022, outer: #6 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d4 A[Catch: all -> 0x00d8, TRY_ENTER, TryCatch #2 {all -> 0x00d8, blocks: (B:37:0x00bc, B:48:0x00d4, B:49:0x00d7), top: B:62:0x0022, outer: #6 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v9, types: [mb4] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.io.Closeable, java.lang.Object, mb4] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // androidx.datastore.core.InterProcessCoordinator
    public <T> Object lock(mb4 mb4Var, ex1 ex1Var) {
        AnonymousClass1 anonymousClass1;
        ?? r9;
        FileOutputStream fileOutputStream;
        Throwable th;
        ?? r8;
        java.io.Closeable closeable;
        FileLock fileLock;
        ?? r1;
        FileLock fileLock2;
        Object objInvoke;
        ?? r2;
        if (ex1Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ex1Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(ex1Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(ex1Var);
        }
        Object obj = anonymousClass1.result;
        ?? r3 = anonymousClass1.label;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                try {
                    if (r3 == 0) {
                        p35.m(obj);
                        wp6 wp6Var = this.inMemoryMutex;
                        anonymousClass1.L$0 = mb4Var;
                        anonymousClass1.L$1 = wp6Var;
                        anonymousClass1.label = 1;
                        if (wp6Var.a(anonymousClass1) != coroutineSingletons) {
                            r3 = wp6Var;
                            r9 = mb4Var;
                        }
                        return coroutineSingletons;
                    }
                    if (r3 != 1) {
                        if (r3 != 2) {
                            if (r3 != 3) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fileLock = (FileLock) anonymousClass1.L$4;
                            closeable = (java.io.Closeable) anonymousClass1.L$2;
                            wp6 wp6Var2 = (wp6) anonymousClass1.L$1;
                            try {
                                p35.m(obj);
                                r2 = wp6Var2;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                ijg.b(closeable, null);
                                r2.d(null);
                                return obj;
                            } catch (Throwable th2) {
                                th = th2;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        }
                        closeable = (java.io.Closeable) anonymousClass1.L$2;
                        wp6 wp6Var3 = (wp6) anonymousClass1.L$1;
                        mb4 mb4Var2 = (mb4) anonymousClass1.L$0;
                        try {
                            p35.m(obj);
                            r1 = wp6Var3;
                            r8 = mb4Var2;
                            fileLock2 = (FileLock) obj;
                            try {
                                anonymousClass1.L$0 = null;
                                anonymousClass1.L$1 = r1;
                                anonymousClass1.L$2 = closeable;
                                anonymousClass1.L$3 = null;
                                anonymousClass1.L$4 = fileLock2;
                                anonymousClass1.label = 3;
                                objInvoke = r8.invoke(anonymousClass1);
                                if (objInvoke != coroutineSingletons) {
                                    obj = objInvoke;
                                    fileLock = fileLock2;
                                    r2 = r1;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    ijg.b(closeable, null);
                                    r2.d(null);
                                    return obj;
                                }
                                return coroutineSingletons;
                            } catch (Throwable th3) {
                                th = th3;
                                fileLock = fileLock2;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    }
                    wp6 wp6Var4 = (wp6) anonymousClass1.L$1;
                    mb4 mb4Var3 = (mb4) anonymousClass1.L$0;
                    p35.m(obj);
                    r3 = wp6Var4;
                    r9 = mb4Var3;
                    Companion companion = Companion;
                    anonymousClass1.L$0 = r9;
                    anonymousClass1.L$1 = r3;
                    anonymousClass1.L$2 = fileOutputStream;
                    anonymousClass1.L$3 = null;
                    anonymousClass1.label = 2;
                    Object exclusiveFileLockWithRetryIfDeadlock = companion.getExclusiveFileLockWithRetryIfDeadlock(fileOutputStream, anonymousClass1);
                    if (exclusiveFileLockWithRetryIfDeadlock != coroutineSingletons) {
                        obj = exclusiveFileLockWithRetryIfDeadlock;
                        r8 = r9;
                        closeable = fileOutputStream;
                        r1 = r3;
                        fileLock2 = (FileLock) obj;
                        anonymousClass1.L$0 = null;
                        anonymousClass1.L$1 = r1;
                        anonymousClass1.L$2 = closeable;
                        anonymousClass1.L$3 = null;
                        anonymousClass1.L$4 = fileLock2;
                        anonymousClass1.label = 3;
                        objInvoke = r8.invoke(anonymousClass1);
                        if (objInvoke != coroutineSingletons) {
                            obj = objInvoke;
                            fileLock = fileLock2;
                            r2 = r1;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            ijg.b(closeable, null);
                            r2.d(null);
                            return obj;
                        }
                    }
                    return coroutineSingletons;
                } catch (Throwable th5) {
                    th = th5;
                    fileLock = null;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
                fileOutputStream = new FileOutputStream(getLockFile());
            } catch (Throwable th6) {
                r3.d(null);
                throw th6;
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                ijg.b(mb4Var, th7);
                throw th8;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0083  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e6 A[Catch: all -> 0x0106, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0106, blocks: (B:53:0x00e6, B:67:0x0102, B:68:0x0105), top: B:89:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:67:0x0102 A[Catch: all -> 0x0106, TRY_ENTER, TryCatch #3 {all -> 0x0106, blocks: (B:53:0x00e6, B:67:0x0102, B:68:0x0105), top: B:89:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [ac4] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v10, types: [wp6] */
    /* JADX WARN: Type inference failed for: r2v14, types: [wp6] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2, types: [wp6] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [int, java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [wp6] */
    /* JADX WARN: Type inference failed for: r5v8 */
    @Override // androidx.datastore.core.InterProcessCoordinator
    public <T> Object tryLock(ac4 ac4Var, ex1 ex1Var) throws Throwable {
        C00151 c00151;
        ?? r1;
        ?? r2;
        FileLock fileLock;
        String message;
        FileLock fileLockTryLock;
        java.io.Closeable closeable;
        ?? r3;
        ?? r4;
        if (ex1Var instanceof C00151) {
            c00151 = (C00151) ex1Var;
            int i = c00151.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00151.label = i - Integer.MIN_VALUE;
            } else {
                c00151 = new C00151(ex1Var);
            }
        } else {
            c00151 = new C00151(ex1Var);
        }
        Object objInvoke = c00151.result;
        ?? r5 = c00151.label;
        ?? r6 = 2;
        try {
            if (r5 == 0) {
                p35.m(objInvoke);
                wp6 wp6Var = this.inMemoryMutex;
                boolean zB = wp6Var.b(null);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                try {
                    if (zB) {
                        FileInputStream fileInputStream = new FileInputStream(getLockFile());
                        try {
                            try {
                                fileLockTryLock = fileInputStream.getChannel().tryLock(0L, Long.MAX_VALUE, true);
                            } catch (IOException e) {
                                String message2 = e.getMessage();
                                if ((message2 == null || !rpa.z(message2, this.LOCK_ERROR_MESSAGE, false)) && ((message = e.getMessage()) == null || !rpa.z(message, DEADLOCK_ERROR_MESSAGE, false))) {
                                    throw e;
                                }
                                fileLockTryLock = null;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                            try {
                                Boolean boolValueOf = Boolean.valueOf(fileLockTryLock != null);
                                c00151.L$0 = null;
                                c00151.L$1 = wp6Var;
                                c00151.L$2 = fileInputStream;
                                c00151.L$3 = null;
                                c00151.L$4 = fileLockTryLock;
                                c00151.Z$0 = zB;
                                c00151.Z$1 = zB;
                                c00151.label = 2;
                                objInvoke = ac4Var.invoke(boolValueOf, c00151);
                                if (objInvoke != coroutineSingletons) {
                                    fileLock = fileLockTryLock;
                                    r6 = wp6Var;
                                    r1 = zB;
                                    closeable = fileInputStream;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    ijg.b(closeable, null);
                                    if (r1 != 0) {
                                        r6.d(null);
                                    }
                                    return objInvoke;
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileLock = fileLockTryLock;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    } else {
                        Boolean bool = Boolean.FALSE;
                        c00151.L$0 = null;
                        c00151.L$1 = wp6Var;
                        c00151.Z$0 = zB;
                        c00151.Z$1 = zB;
                        c00151.label = 1;
                        objInvoke = ac4Var.invoke(bool, c00151);
                        if (objInvoke != coroutineSingletons) {
                            r3 = wp6Var;
                            r4 = zB;
                            if (r4 != 0) {
                                r3.d(null);
                            }
                            return objInvoke;
                        }
                    }
                    return coroutineSingletons;
                } catch (Throwable th3) {
                    th = th3;
                    r2 = wp6Var;
                    r1 = zB;
                }
            } else if (r5 == 1) {
                r1 = c00151.Z$0;
                r2 = (wp6) c00151.L$1;
                try {
                    p35.m(objInvoke);
                    r4 = r1;
                    r3 = r2;
                    if (r4 != 0) {
                        r3.d(null);
                    }
                    return objInvoke;
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
                if (r5 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z = c00151.Z$0;
                fileLock = (FileLock) c00151.L$4;
                closeable = (java.io.Closeable) c00151.L$2;
                wp6 wp6Var2 = (wp6) c00151.L$1;
                try {
                    p35.m(objInvoke);
                    r1 = z;
                    r6 = wp6Var2;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    try {
                        ijg.b(closeable, null);
                        if (r1 != 0) {
                            r6.d(null);
                        }
                        return objInvoke;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                try {
                    ijg.b(r5, th7);
                    throw th8;
                } catch (Throwable th9) {
                    th = th9;
                    r1 = this;
                }
            }
        }
        r2 = r6;
        if (r1 != 0) {
            r2.d(null);
        }
        throw th;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Can't wrap try/catch for region: R(3:31|17|18) */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x005e, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
        
            r4 = r0.getMessage();
         */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0063, code lost:
        
            if (r4 == null) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0070, code lost:
        
            r3.L$0 = r10;
            r3.L$1 = null;
            r3.J$0 = r11;
            r3.label = 1;
            r0 = defpackage.mi2.h(r11, r3);
            r4 = kotlin.coroutines.intrinsics.CoroutineSingletons.A;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x007e, code lost:
        
            if (r0 == r4) goto L26;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
        
            return r4;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
        
            throw r0;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007e -> B:27:0x0081). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object getExclusiveFileLockWithRetryIfDeadlock(FileOutputStream fileOutputStream, ex1 ex1Var) throws IOException {
            MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1 multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1;
            FileOutputStream fileOutputStream2;
            long j;
            MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1 multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$2;
            if (ex1Var instanceof MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1) {
                multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1 = (MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1) ex1Var;
                int i = multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1.label = i - Integer.MIN_VALUE;
                } else {
                    multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1 = new MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1(this, ex1Var);
                }
            } else {
                multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1 = new MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1(this, ex1Var);
            }
            Object obj = multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1.result;
            int i2 = multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1.label;
            if (i2 == 0) {
                p35.m(obj);
                fileOutputStream2 = fileOutputStream;
                j = MultiProcessCoordinator.INITIAL_WAIT_MILLIS;
                multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$2 = multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1;
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1.J$0;
                FileOutputStream fileOutputStream3 = (FileOutputStream) multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1.L$0;
                p35.m(obj);
                fileOutputStream2 = fileOutputStream3;
                multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$2 = multiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1;
                j <<= 1;
            }
            if (j <= MultiProcessCoordinator.MAX_WAIT_MILLIS) {
                FileLock fileLockLock = fileOutputStream2.getChannel().lock(0L, Long.MAX_VALUE, false);
                fileLockLock.getClass();
                return fileLockLock;
            }
            FileLock fileLockLock2 = fileOutputStream2.getChannel().lock(0L, Long.MAX_VALUE, false);
            fileLockLock2.getClass();
            return fileLockLock2;
        }

        private Companion() {
        }
    }
}
