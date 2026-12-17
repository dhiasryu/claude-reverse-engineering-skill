package com.google.android.datatransport.cct.internal;

import android.util.SparseArray;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 com.google.android.datatransport.cct.internal.NetworkConnectionInfo$MobileSubtype, still in use, count: 1, list:
  (r1v0 com.google.android.datatransport.cct.internal.NetworkConnectionInfo$MobileSubtype) from 0x00f3: INVOKE 
  (r0v15 android.util.SparseArray)
  (0 int)
  (r1v0 com.google.android.datatransport.cct.internal.NetworkConnectionInfo$MobileSubtype)
 VIRTUAL call: android.util.SparseArray.put(int, java.lang.Object):void A[MD:(int, E):void (c)] (LINE:244)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkConnectionInfo$MobileSubtype {
    /* JADX INFO: Fake field, exist only in values array */
    LTE_CA(0),
    /* JADX INFO: Fake field, exist only in values array */
    TD_SCDMA(1),
    /* JADX INFO: Fake field, exist only in values array */
    EDGE(2),
    /* JADX INFO: Fake field, exist only in values array */
    UMTS(3),
    /* JADX INFO: Fake field, exist only in values array */
    CDMA(4),
    /* JADX INFO: Fake field, exist only in values array */
    EVDO_0(5),
    /* JADX INFO: Fake field, exist only in values array */
    EVDO_A(6),
    /* JADX INFO: Fake field, exist only in values array */
    RTT(7),
    /* JADX INFO: Fake field, exist only in values array */
    HSDPA(8),
    /* JADX INFO: Fake field, exist only in values array */
    HSUPA(9),
    /* JADX INFO: Fake field, exist only in values array */
    HSPA(10),
    /* JADX INFO: Fake field, exist only in values array */
    IDEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    EVDO_B(12),
    /* JADX INFO: Fake field, exist only in values array */
    LTE(13),
    /* JADX INFO: Fake field, exist only in values array */
    EHRPD(14),
    /* JADX INFO: Fake field, exist only in values array */
    IWLAN(15),
    /* JADX INFO: Fake field, exist only in values array */
    LTE_CA(16),
    /* JADX INFO: Fake field, exist only in values array */
    TD_SCDMA(17),
    /* JADX INFO: Fake field, exist only in values array */
    IWLAN(18),
    /* JADX INFO: Fake field, exist only in values array */
    LTE_CA(19),
    /* JADX INFO: Fake field, exist only in values array */
    COMBINED(100);

    public static final SparseArray A;

    static {
        SparseArray sparseArray = new SparseArray();
        A = sparseArray;
        sparseArray.put(0, networkConnectionInfo$MobileSubtype);
        sparseArray.put(1, networkConnectionInfo$MobileSubtype);
        sparseArray.put(2, networkConnectionInfo$MobileSubtype);
        sparseArray.put(3, networkConnectionInfo$MobileSubtype);
        sparseArray.put(4, networkConnectionInfo$MobileSubtype);
        sparseArray.put(5, networkConnectionInfo$MobileSubtype);
        sparseArray.put(6, networkConnectionInfo$MobileSubtype);
        sparseArray.put(7, networkConnectionInfo$MobileSubtype);
        sparseArray.put(8, networkConnectionInfo$MobileSubtype);
        sparseArray.put(9, networkConnectionInfo$MobileSubtype);
        sparseArray.put(10, networkConnectionInfo$MobileSubtype);
        sparseArray.put(11, networkConnectionInfo$MobileSubtype);
        sparseArray.put(12, networkConnectionInfo$MobileSubtype);
        sparseArray.put(13, networkConnectionInfo$MobileSubtype);
        sparseArray.put(14, networkConnectionInfo$MobileSubtype);
        sparseArray.put(15, networkConnectionInfo$MobileSubtype);
        sparseArray.put(16, networkConnectionInfo$MobileSubtype);
        sparseArray.put(17, networkConnectionInfo$MobileSubtype);
        sparseArray.put(18, networkConnectionInfo$MobileSubtype);
        sparseArray.put(19, networkConnectionInfo$MobileSubtype);
    }

    public NetworkConnectionInfo$MobileSubtype(int i) {
        super(str, i);
    }

    public static NetworkConnectionInfo$MobileSubtype valueOf(String str) {
        return (NetworkConnectionInfo$MobileSubtype) Enum.valueOf(NetworkConnectionInfo$MobileSubtype.class, str);
    }

    public static NetworkConnectionInfo$MobileSubtype[] values() {
        return (NetworkConnectionInfo$MobileSubtype[]) B.clone();
    }
}
