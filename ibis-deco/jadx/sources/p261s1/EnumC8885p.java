package p261s1;

import android.util.SparseArray;

/* JADX INFO: renamed from: s1.p */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC8885p {
    DEFAULT(0),
    UNMETERED_ONLY(1),
    UNMETERED_OR_DAILY(2),
    FAST_IF_RADIO_AWAKE(3),
    NEVER(4),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: g */
    private static final SparseArray<EnumC8885p> f37765g;

    static {
        SparseArray<EnumC8885p> sparseArray = new SparseArray<>();
        f37765g = sparseArray;
        sparseArray.put(0, DEFAULT);
        sparseArray.put(1, UNMETERED_ONLY);
        sparseArray.put(2, UNMETERED_OR_DAILY);
        sparseArray.put(3, FAST_IF_RADIO_AWAKE);
        sparseArray.put(4, NEVER);
        sparseArray.put(-1, UNRECOGNIZED);
    }

    EnumC8885p(int i9) {
    }
}
