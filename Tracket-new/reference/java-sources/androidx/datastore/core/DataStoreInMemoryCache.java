package androidx.datastore.core;

import defpackage.e04;
import defpackage.ge5;
import defpackage.gga;
import defpackage.mp6;
import defpackage.pw1;
import defpackage.tw2;
import defpackage.vzg;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataStoreInMemoryCache<T> {
    private final mp6 cachedValue;

    public DataStoreInMemoryCache() {
        UnInitialized unInitialized = UnInitialized.INSTANCE;
        unInitialized.getClass();
        this.cachedValue = vzg.b(unInitialized);
    }

    public final State<T> getCurrentState() {
        return (State) ((gga) this.cachedValue).getValue();
    }

    public final e04 getFlow() {
        return this.cachedValue;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    public final State<T> tryUpdate(State<T> state) {
        gga ggaVar;
        Object value;
        State<T> state2;
        state.getClass();
        mp6 mp6Var = this.cachedValue;
        do {
            ggaVar = (gga) mp6Var;
            value = ggaVar.getValue();
            state2 = (State) value;
            if ((state2 instanceof ReadException) || ge5.i(state2, UnInitialized.INSTANCE)) {
                state2 = state;
            } else if (state2 instanceof Data) {
                if (state.getVersion() > ((Data) state2).getVersion()) {
                    state2 = state;
                }
            } else if (!(state2 instanceof Final)) {
                if (state2 instanceof NoValueDataState) {
                    tw2.p(DataStoreImpl.BUG_MESSAGE);
                    return null;
                }
                pw1.a();
                return null;
            }
        } while (!ggaVar.j(value, state2));
        return state2;
    }

    private static /* synthetic */ void getCachedValue$annotations() {
    }
}
