package androidx.datastore.preferences.core;

import androidx.datastore.core.DataStore;
import defpackage.ac4;
import defpackage.e04;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.p35;
import defpackage.tw2;
import defpackage.w92;
import defpackage.y2c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class PreferenceDataStore implements DataStore<Preferences> {
    private final DataStore<Preferences> delegate;

    /* JADX INFO: renamed from: androidx.datastore.preferences.core.PreferenceDataStore$updateData$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.preferences.core.PreferenceDataStore$updateData$2", f = "PreferenceDataStoreFactory.kt", l = {90}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass2 extends fwa implements ac4 {
        final /* synthetic */ ac4 $transform;
        /* synthetic */ Object L$0;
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
            if (i == 0) {
                p35.m(obj);
                ac4 ac4Var = this.$transform;
                this.L$0 = null;
                this.label = 1;
                obj = ac4Var.invoke(preferences, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            Preferences preferences2 = (Preferences) obj;
            preferences2.getClass();
            ((MutablePreferences) preferences2).freeze$androidx_datastore_datastore_preferences_core();
            return preferences2;
        }
    }

    public PreferenceDataStore(DataStore<Preferences> dataStore) {
        dataStore.getClass();
        this.delegate = dataStore;
    }

    @Override // androidx.datastore.core.DataStore
    public e04 getData() {
        return this.delegate.getData();
    }

    @Override // androidx.datastore.core.DataStore
    public Object updateData(ac4 ac4Var, ex1 ex1Var) {
        return this.delegate.updateData(new AnonymousClass2(ac4Var, null), ex1Var);
    }
}
