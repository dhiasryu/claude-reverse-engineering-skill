package androidx.datastore.core;

import defpackage.ex1;
import defpackage.fwa;
import defpackage.ijg;
import defpackage.mb4;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class FileReadScope<T> implements ReadScope<T> {
    private final java.util.concurrent.atomic.AtomicBoolean closed;
    private final File file;
    private final Serializer<T> serializer;

    /* JADX INFO: renamed from: androidx.datastore.core.FileReadScope$readData$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.FileReadScope$readData$2", f = "FileStorage.kt", l = {161, 169}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass2 extends fwa implements mb4 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ FileReadScope<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(FileReadScope<T> fileReadScope, ex1 ex1Var) {
            super(1, ex1Var);
            this.this$0 = fileReadScope;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new AnonymousClass2(this.this$0, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((AnonymousClass2) create(ex1Var)).invokeSuspend(y2c.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x004d, code lost:
        
            if (r6 != r4) goto L18;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0083, code lost:
        
            if (r6 == r4) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x0085, code lost:
        
            return r4;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [int] */
        /* JADX WARN: Type inference failed for: r0v18 */
        /* JADX WARN: Type inference failed for: r0v19 */
        /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Closeable] */
        /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Closeable] */
        /* JADX WARN: Type inference failed for: r0v7, types: [java.io.Closeable] */
        @Override // defpackage.ck0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) throws Exception {
            java.io.Closeable closeable;
            ?? r0 = this.label;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            try {
                try {
                    try {
                        try {
                            if (r0 == 0) {
                                p35.m(obj);
                                FileInputStream fileInputStream = new FileInputStream(this.this$0.getFile());
                                Serializer<T> serializer = this.this$0.getSerializer();
                                this.L$0 = fileInputStream;
                                this.L$1 = null;
                                this.label = 1;
                                obj = serializer.readFrom(fileInputStream, this);
                                r0 = fileInputStream;
                            } else {
                                if (r0 != 1) {
                                    if (r0 != 2) {
                                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                                        return null;
                                    }
                                    java.io.Closeable closeable2 = (java.io.Closeable) this.L$1;
                                    p35.m(obj);
                                    closeable = closeable2;
                                    ijg.b(closeable, null);
                                    return obj;
                                }
                                java.io.Closeable closeable3 = (java.io.Closeable) this.L$0;
                                p35.m(obj);
                                r0 = closeable3;
                            }
                            ijg.b(r0, null);
                            return obj;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                ijg.b(r0, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            ijg.b(r0, th3);
                            throw th4;
                        }
                    }
                } catch (FileNotFoundException unused) {
                    if (!this.this$0.getFile().exists()) {
                        return this.this$0.getSerializer().getDefaultValue();
                    }
                    FileInputStream fileInputStream2 = new FileInputStream(this.this$0.getFile());
                    Serializer<T> serializer2 = this.this$0.getSerializer();
                    this.L$0 = null;
                    this.L$1 = fileInputStream2;
                    this.L$2 = null;
                    this.label = 2;
                    obj = serializer2.readFrom(fileInputStream2, this);
                    closeable = fileInputStream2;
                }
            } catch (Exception e) {
                if (e instanceof FileNotFoundException) {
                    throw DirectBootExceptionUtilKt.wrapExceptionIfDueToDirectBoot(this.this$0.getFile().getParent(), e);
                }
                throw e;
            }
        }
    }

    public FileReadScope(File file, Serializer<T> serializer) {
        file.getClass();
        serializer.getClass();
        this.file = file;
        this.serializer = serializer;
        this.closed = new java.util.concurrent.atomic.AtomicBoolean(false);
    }

    public static /* synthetic */ <T> Object readData$suspendImpl(FileReadScope<T> fileReadScope, ex1 ex1Var) {
        fileReadScope.checkNotClosed();
        return FileStorageKt.runFileDiagnosticsIfNotCorruption(((FileReadScope) fileReadScope).file, new AnonymousClass2(fileReadScope, null), ex1Var);
    }

    public final void checkNotClosed() {
        if (this.closed.get()) {
            tw2.p("This scope has already been closed.");
        }
    }

    @Override // androidx.datastore.core.Closeable
    public void close() {
        this.closed.set(true);
    }

    public final File getFile() {
        return this.file;
    }

    public final Serializer<T> getSerializer() {
        return this.serializer;
    }

    @Override // androidx.datastore.core.ReadScope
    public Object readData(ex1 ex1Var) {
        return readData$suspendImpl(this, ex1Var);
    }
}
