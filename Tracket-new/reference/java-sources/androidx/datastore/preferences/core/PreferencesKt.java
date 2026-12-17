package androidx.datastore.preferences.core;

import androidx.datastore.core.DataStore;
import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class PreferencesKt {

    /* JADX INFO: renamed from: androidx.datastore.preferences.core.PreferencesKt$edit$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.preferences.core.PreferencesKt$edit$2", f = "Preferences.kt", l = {366}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass2 extends fwa implements ac4 {
        final /* synthetic */ ac4 $transform;
        /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ac4 ac4Var, ex1 ex1Var) {
            super(2, ex1Var);
            this.$transform = ac4Var;
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$transform, ex1Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ac4
        public final Object invoke(Preferences preferences, ex1 ex1Var) {
            return ((AnonymousClass2) create(preferences, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            Preferences preferences = (Preferences) this.L$0;
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                MutablePreferences mutablePreferences = (MutablePreferences) this.L$1;
                p35.m(obj);
                return mutablePreferences;
            }
            p35.m(obj);
            MutablePreferences mutablePreferences2 = preferences.toMutablePreferences();
            ac4 ac4Var = this.$transform;
            this.L$0 = null;
            this.L$1 = mutablePreferences2;
            this.L$2 = null;
            this.label = 1;
            Object objInvoke = ac4Var.invoke(mutablePreferences2, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            return objInvoke == coroutineSingletons ? coroutineSingletons : mutablePreferences2;
        }
    }

    public static final Object edit(DataStore<Preferences> dataStore, ac4 ac4Var, ex1 ex1Var) {
        return dataStore.updateData(new AnonymousClass2(ac4Var, null), ex1Var);
    }
}
