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
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class FileWriteScope<T> extends FileReadScope<T> implements WriteScope<T> {

    /* JADX INFO: renamed from: androidx.datastore.core.FileWriteScope$writeData$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.FileWriteScope$writeData$2", f = "FileStorage.kt", l = {205}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass2 extends fwa implements mb4 {
        final /* synthetic */ T $value;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ FileWriteScope<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(FileWriteScope<T> fileWriteScope, T t, ex1 ex1Var) {
            super(1, ex1Var);
            this.this$0 = fileWriteScope;
            this.$value = t;
        }

        @Override // defpackage.ck0
        public final ex1 create(ex1 ex1Var) {
            return new AnonymousClass2(this.this$0, this.$value, ex1Var);
        }

        @Override // defpackage.mb4
        public final Object invoke(ex1 ex1Var) {
            return ((AnonymousClass2) create(ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) throws Exception {
            FileOutputStream fileOutputStream;
            java.io.Closeable closeable;
            int i = this.label;
            if (i == 0) {
                p35.m(obj);
                try {
                    fileOutputStream = new FileOutputStream(this.this$0.getFile());
                    FileWriteScope<T> fileWriteScope = this.this$0;
                    T t = this.$value;
                    try {
                        Serializer<T> serializer = fileWriteScope.getSerializer();
                        UncloseableOutputStream uncloseableOutputStream = new UncloseableOutputStream(fileOutputStream);
                        this.L$0 = null;
                        this.L$1 = fileOutputStream;
                        this.L$2 = fileOutputStream;
                        this.label = 1;
                        Object objWriteTo = serializer.writeTo(t, uncloseableOutputStream, this);
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                        if (objWriteTo == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        closeable = fileOutputStream;
                    } catch (Throwable th) {
                        th = th;
                        closeable = fileOutputStream;
                        throw th;
                    }
                } catch (Exception e) {
                    if (e instanceof FileNotFoundException) {
                        throw DirectBootExceptionUtilKt.wrapExceptionIfDueToDirectBoot(this.this$0.getFile().getParent(), e);
                    }
                    throw e;
                }
            } else {
                if (i != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                fileOutputStream = (FileOutputStream) this.L$2;
                closeable = (java.io.Closeable) this.L$1;
                try {
                    p35.m(obj);
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        ijg.b(closeable, th);
                        throw th3;
                    }
                }
            }
            fileOutputStream.getFD().sync();
            ijg.b(closeable, null);
            return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileWriteScope(File file, Serializer<T> serializer) {
        super(file, serializer);
        file.getClass();
        serializer.getClass();
    }

    @Override // androidx.datastore.core.WriteScope
    public Object writeData(T t, ex1 ex1Var) throws IOException {
        checkNotClosed();
        Object objRunFileDiagnosticsIfNotCorruption = FileStorageKt.runFileDiagnosticsIfNotCorruption(getFile(), new AnonymousClass2(this, t, null), ex1Var);
        return objRunFileDiagnosticsIfNotCorruption == CoroutineSingletons.A ? objRunFileDiagnosticsIfNotCorruption : y2c.a;
    }
}
