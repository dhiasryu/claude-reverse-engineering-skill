package androidx.datastore.core;

import defpackage.ac4;
import defpackage.fzg;
import defpackage.oz1;
import defpackage.pz1;
import defpackage.qz1;
import defpackage.wx3;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class UpdatingDataContextElement implements oz1 {
    public static final Companion Companion = new Companion(null);
    private static final String NESTED_UPDATE_ERROR_MESSAGE = "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.";
    private final DataStoreImpl<?> instance;
    private final UpdatingDataContextElement parent;

    public UpdatingDataContextElement(UpdatingDataContextElement updatingDataContextElement, DataStoreImpl<?> dataStoreImpl) {
        dataStoreImpl.getClass();
        this.parent = updatingDataContextElement;
        this.instance = dataStoreImpl;
    }

    public final void checkNotUpdating(DataStore<?> dataStore) {
        dataStore.getClass();
        if (this.instance == dataStore) {
            wx3.f(NESTED_UPDATE_ERROR_MESSAGE);
            return;
        }
        UpdatingDataContextElement updatingDataContextElement = this.parent;
        if (updatingDataContextElement != null) {
            updatingDataContextElement.checkNotUpdating(dataStore);
        }
    }

    @Override // defpackage.qz1
    public <R> R fold(R r, ac4 ac4Var) {
        ac4Var.getClass();
        return (R) ac4Var.invoke(r, this);
    }

    @Override // defpackage.qz1
    public /* bridge */ <E extends oz1> E get(pz1 pz1Var) {
        return (E) fzg.c(this, pz1Var);
    }

    @Override // defpackage.oz1
    public pz1 getKey() {
        return Companion.Key.INSTANCE;
    }

    @Override // defpackage.qz1
    public /* bridge */ qz1 minusKey(pz1 pz1Var) {
        return fzg.d(this, pz1Var);
    }

    @Override // defpackage.qz1
    public /* bridge */ qz1 plus(qz1 qz1Var) {
        return fzg.e(this, qz1Var);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class Key implements pz1 {
            public static final Key INSTANCE = new Key();

            private Key() {
            }
        }

        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final String getNESTED_UPDATE_ERROR_MESSAGE$androidx_datastore_datastore_core() {
            return UpdatingDataContextElement.NESTED_UPDATE_ERROR_MESSAGE;
        }

        private Companion() {
        }
    }
}
