package androidx.datastore.core;

import defpackage.ac4;
import defpackage.bc4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class StorageConnectionKt {

    /* JADX INFO: renamed from: androidx.datastore.core.StorageConnectionKt$writeData$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.StorageConnectionKt$writeData$2", f = "StorageConnection.kt", l = {67}, m = "invokeSuspend", v = 1)
    static final class C00172 extends fwa implements ac4 {
        final /* synthetic */ T $value;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00172(T t, ex1 ex1Var) {
            super(2, ex1Var);
            this.$value = t;
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            C00172 c00172 = new C00172(this.$value, ex1Var);
            c00172.L$0 = obj;
            return c00172;
        }

        @Override // defpackage.ac4
        public final Object invoke(WriteScope<T> writeScope, ex1 ex1Var) {
            return ((C00172) create(writeScope, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            WriteScope writeScope = (WriteScope) this.L$0;
            int i = this.label;
            if (i == 0) {
                p35.m(obj);
                T t = this.$value;
                this.L$0 = null;
                this.label = 1;
                Object objWriteData = writeScope.writeData(t, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objWriteData == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
    }

    public static final <T> Object readData(StorageConnection<T> storageConnection, ex1 ex1Var) {
        return storageConnection.readScope(new AnonymousClass2(null), ex1Var);
    }

    public static final <T> Object writeData(StorageConnection<T> storageConnection, T t, ex1 ex1Var) {
        Object objWriteScope = storageConnection.writeScope(new C00172(t, null), ex1Var);
        return objWriteScope == CoroutineSingletons.A ? objWriteScope : y2c.a;
    }

    /* JADX INFO: renamed from: androidx.datastore.core.StorageConnectionKt$readData$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.StorageConnectionKt$readData$2", f = "StorageConnection.kt", l = {CharProperties.PREPENDED_CONCATENATION_MARK}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass2 extends fwa implements bc4 {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(ex1 ex1Var) {
            super(3, ex1Var);
        }

        @Override // defpackage.bc4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return invoke((ReadScope) obj, ((Boolean) obj2).booleanValue(), (ex1) obj3);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            ReadScope readScope = (ReadScope) this.L$0;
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
            this.L$0 = null;
            this.label = 1;
            Object data = readScope.readData(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            return data == coroutineSingletons ? coroutineSingletons : data;
        }

        public final Object invoke(ReadScope<T> readScope, boolean z, ex1 ex1Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(ex1Var);
            anonymousClass2.L$0 = readScope;
            return anonymousClass2.invokeSuspend(y2c.a);
        }
    }
}
