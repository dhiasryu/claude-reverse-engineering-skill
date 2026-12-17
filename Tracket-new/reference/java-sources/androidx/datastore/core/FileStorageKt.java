package androidx.datastore.core;

import defpackage.ex1;
import defpackage.gx1;
import defpackage.mb4;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import java.io.File;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class FileStorageKt {

    /* JADX INFO: renamed from: androidx.datastore.core.FileStorageKt$runFileDiagnosticsIfNotCorruption$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.FileStorageKt", f = "FileStorage.kt", l = {223}, m = "runFileDiagnosticsIfNotCorruption", v = 1)
    static final class AnonymousClass1<T> extends gx1 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(ex1 ex1Var) {
            super(ex1Var);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return FileStorageKt.runFileDiagnosticsIfNotCorruption(null, null, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object runFileDiagnosticsIfNotCorruption(File file, mb4 mb4Var, ex1 ex1Var) throws IOException {
        AnonymousClass1 anonymousClass1;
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
        int i2 = anonymousClass1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                return obj;
            }
            p35.m(obj);
            anonymousClass1.L$0 = file;
            anonymousClass1.L$1 = null;
            anonymousClass1.label = 1;
            Object objInvoke = mb4Var.invoke(anonymousClass1);
            Object obj2 = CoroutineSingletons.A;
            return objInvoke == obj2 ? obj2 : objInvoke;
        } catch (IOException e) {
            if (!(e instanceof CorruptionException)) {
                throw FileDiagnostics.INSTANCE.attachFileDebugInfo(file, e);
            }
            throw new CorruptionException("Corruption in file " + file, e);
        }
    }
}
