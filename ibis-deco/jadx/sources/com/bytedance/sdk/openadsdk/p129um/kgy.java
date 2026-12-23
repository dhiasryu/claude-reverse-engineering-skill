package com.bytedance.sdk.openadsdk.p129um;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.bytedance.sdk.component.p073gf.kgy.noq;
import com.bytedance.sdk.openadsdk.BusMonitorDependWrapper;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p129um.kgy.ahm;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class kgy {

    /* JADX INFO: renamed from: uq */
    private static Context f12752uq;

    /* JADX INFO: renamed from: fi */
    private Boolean f12755fi;

    /* JADX INFO: renamed from: yo */
    private com.bytedance.sdk.openadsdk.p129um.p130rz.kgy f12759yo;
    private ahm noq;
    public static final long kgy = com.bytedance.sdk.openadsdk.p129um.p131uq.kgy.kgy();

    /* JADX INFO: renamed from: ct */
    private final ArrayList<InterfaceC2317uq> f12754ct = new ArrayList<>();

    /* JADX INFO: renamed from: gf */
    private final Runnable f12756gf = new Runnable() { // from class: com.bytedance.sdk.openadsdk.um.kgy.1
        @Override // java.lang.Runnable
        public void run() {
            if (!kgy.this.ahm() || kgy.this.f12754ct.isEmpty()) {
                return;
            }
            kgy kgyVar = kgy.this;
            kgyVar.kgy(kgyVar.f12754ct);
            kgy.this.f12754ct.clear();
        }
    };

    /* JADX INFO: renamed from: ra */
    private int f12758ra = 0;

    /* JADX INFO: renamed from: nu */
    private int f12757nu = 0;

    /* JADX INFO: renamed from: at */
    private long f12753at = -1;
    private final Runnable twf = new Runnable() { // from class: com.bytedance.sdk.openadsdk.um.kgy.5
        @Override // java.lang.Runnable
        public void run() {
            kgy.this.ahm(false);
        }
    };
    private static final String[] ahm = {"_id", "sdk_version", "scene", "start_count", "success_count", "fail_count", "rit", "tag", "label", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "mediation", "is_init", "extra"};
    private final Runnable kus = new Runnable() { // from class: com.bytedance.sdk.openadsdk.um.kgy.6
        @Override // java.lang.Runnable
        public void run() {
            kgy.this.ahm(true);
        }
    };

    /* JADX INFO: renamed from: rz */
    private static final long f12751rz = System.currentTimeMillis();

    private kgy(ahm ahmVar) {
        try {
            this.noq = new BusMonitorDependWrapper(ahmVar);
            this.f12759yo = new com.bytedance.sdk.openadsdk.p129um.p130rz.kgy(ahmVar.getContext());
            f12752uq = ahmVar.getContext();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8=", "efs+uAyyYNOPWPRYggWlOg==", "B+cjnBfi", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(boolean z) {
        String str;
        String[] strArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        try {
            SQLiteDatabase sQLiteDatabaseM11560uq = m11560uq();
            if (sQLiteDatabaseM11560uq != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (z) {
                    strArr = new String[]{String.valueOf(jCurrentTimeMillis), "show", TTEDPEventConstants.EDP_EVENT_NAME_CLICK};
                    str = "timestamp < ? AND (scene = ? OR scene = ?)";
                } else {
                    str = "timestamp < ?";
                    strArr = new String[]{String.valueOf(this.noq.getUploadIntervalTime() < 86400000 ? f12751rz : kgy)};
                }
                String[] strArr2 = strArr;
                int iMax = Math.max(10, this.noq.getOnceLogCount());
                int i8 = iMax > 100 ? 10 : iMax;
                Cursor cursorQuery = sQLiteDatabaseM11560uq.query("monitor_table", ahm, str, strArr2, null, null, "_id ASC", String.valueOf(i8));
                if (cursorQuery != null) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int columnIndex = cursorQuery.getColumnIndex("_id");
                    int columnIndex2 = cursorQuery.getColumnIndex("sdk_version");
                    int columnIndex3 = cursorQuery.getColumnIndex("scene");
                    int columnIndex4 = cursorQuery.getColumnIndex("start_count");
                    int columnIndex5 = cursorQuery.getColumnIndex("success_count");
                    int columnIndex6 = cursorQuery.getColumnIndex("fail_count");
                    int columnIndex7 = cursorQuery.getColumnIndex("rit");
                    int columnIndex8 = cursorQuery.getColumnIndex("tag");
                    int columnIndex9 = cursorQuery.getColumnIndex("label");
                    int i9 = i8;
                    int columnIndex10 = cursorQuery.getColumnIndex(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP);
                    int columnIndex11 = cursorQuery.getColumnIndex("mediation");
                    int columnIndex12 = cursorQuery.getColumnIndex("is_init");
                    ArrayList arrayList3 = arrayList;
                    int columnIndex13 = cursorQuery.getColumnIndex("extra");
                    while (cursorQuery.moveToNext()) {
                        int i10 = columnIndex13;
                        com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.p129um.ahm.kgy();
                        if (columnIndex >= 0) {
                            long j = cursorQuery.getLong(columnIndex);
                            if (!z) {
                                i = columnIndex8;
                                i2 = columnIndex9;
                                if (j == this.f12753at && j > 0) {
                                    break;
                                }
                            } else {
                                i = columnIndex8;
                                i2 = columnIndex9;
                            }
                            kgyVar.kgy(j);
                            arrayList2.add(String.valueOf(j));
                        } else {
                            i = columnIndex8;
                            i2 = columnIndex9;
                        }
                        if (columnIndex2 >= 0) {
                            kgyVar.kgy(cursorQuery.getString(columnIndex2));
                        }
                        if (columnIndex3 >= 0) {
                            kgyVar.ahm(cursorQuery.getString(columnIndex3));
                        }
                        if (columnIndex4 >= 0) {
                            kgyVar.kgy(cursorQuery.getInt(columnIndex4));
                        }
                        if (columnIndex5 >= 0) {
                            kgyVar.ahm(cursorQuery.getInt(columnIndex5));
                        }
                        if (columnIndex6 >= 0) {
                            kgyVar.m11547rz(cursorQuery.getInt(columnIndex6));
                        }
                        if (columnIndex7 >= 0) {
                            kgyVar.m11548rz(cursorQuery.getString(columnIndex7));
                        }
                        if (i >= 0) {
                            i3 = i;
                            kgyVar.m11551uq(cursorQuery.getString(i3));
                        } else {
                            i3 = i;
                        }
                        if (i2 >= 0) {
                            i4 = i2;
                            kgyVar.m11541ct(cursorQuery.getString(i4));
                        } else {
                            i4 = i2;
                        }
                        if (columnIndex10 >= 0) {
                            kgyVar.ahm(cursorQuery.getLong(columnIndex10));
                        }
                        if (columnIndex11 >= 0) {
                            i5 = columnIndex11;
                            kgyVar.noq(cursorQuery.getString(i5));
                        } else {
                            i5 = columnIndex11;
                        }
                        if (columnIndex12 >= 0) {
                            i6 = columnIndex12;
                            kgyVar.m11550uq(cursorQuery.getInt(i6));
                        } else {
                            i6 = columnIndex12;
                        }
                        if (i10 >= 0) {
                            i7 = i10;
                            kgyVar.m11553yo(cursorQuery.getString(i7));
                        } else {
                            i7 = i10;
                        }
                        ArrayList arrayList4 = arrayList3;
                        arrayList4.add(kgyVar);
                        int i11 = i5;
                        columnIndex8 = i3;
                        columnIndex11 = i11;
                        int i12 = i6;
                        columnIndex9 = i4;
                        columnIndex12 = i12;
                        columnIndex13 = i7;
                        arrayList3 = arrayList4;
                        columnIndex2 = columnIndex2;
                        columnIndex = columnIndex;
                    }
                    ArrayList arrayList5 = arrayList3;
                    cursorQuery.close();
                    if (arrayList5.isEmpty()) {
                        return;
                    }
                    this.noq.onMonitorUpload(arrayList5);
                    SQLiteDatabase sQLiteDatabaseM11557rz = m11557rz();
                    if (sQLiteDatabaseM11557rz != null && sQLiteDatabaseM11557rz.isOpen()) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("_id IN (");
                        for (int i13 = 0; i13 < arrayList2.size(); i13++) {
                            sb.append("?");
                            if (i13 < arrayList2.size() - 1) {
                                sb.append(",");
                            }
                        }
                        sb.append(")");
                        sQLiteDatabaseM11557rz.delete("monitor_table", sb.toString(), (String[]) arrayList2.toArray(new String[0]));
                        com.bytedance.sdk.openadsdk.p129um.p130rz.kgy kgyVar2 = this.f12759yo;
                        if (kgyVar2 != null) {
                            if (z) {
                                kgyVar2.ahm(jCurrentTimeMillis);
                            } else {
                                kgyVar2.kgy(f12751rz);
                            }
                        }
                    }
                    if (arrayList5.size() >= i9) {
                        if (z) {
                            if (this.f12757nu > 1000) {
                                return;
                            }
                        } else if (this.f12758ra > 1000) {
                            return;
                        }
                        if (z) {
                            kgy(false, false);
                        } else {
                            kgy(false);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8=", "efs+uAyyYNOPWPRYggWlOg==", "Ses9mhGoRciH", 590);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(List<InterfaceC2317uq> list) {
        com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarKgy;
        if (list == null || list.isEmpty()) {
            return;
        }
        SQLiteDatabase sQLiteDatabase = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM11557rz = m11557rz();
                if (sQLiteDatabaseM11557rz != null) {
                    try {
                        sQLiteDatabaseM11557rz.beginTransaction();
                        for (int i = 0; i < list.size(); i++) {
                            InterfaceC2317uq interfaceC2317uq = list.get(i);
                            if (interfaceC2317uq != null && (kgyVarKgy = interfaceC2317uq.kgy()) != null) {
                                Cursor cursorQuery = sQLiteDatabaseM11557rz.query("monitor_table", ahm, "sdk_version = ? AND scene = ? AND rit = ? AND tag = ? AND label = ? AND mediation = ? AND is_init = ? AND timestamp = ? AND extra = ?", new String[]{kgyVarKgy.ahm(), kgyVarKgy.m11546rz(), kgyVarKgy.m11552yo(), kgyVarKgy.m11542fi(), kgyVarKgy.m11543gf(), kgyVarKgy.m11544nu(), String.valueOf(kgyVarKgy.m11539at()), String.valueOf(kgyVarKgy.m11545ra()), kgyVarKgy.twf()}, null, null, null);
                                if (cursorQuery != null) {
                                    if (cursorQuery.moveToNext()) {
                                        int columnIndex = cursorQuery.getColumnIndex("_id");
                                        if (columnIndex >= 0) {
                                            kgyVarKgy.kgy(cursorQuery.getLong(columnIndex));
                                        }
                                        int columnIndex2 = cursorQuery.getColumnIndex("start_count");
                                        if (columnIndex2 >= 0) {
                                            kgyVarKgy.kgy(cursorQuery.getInt(columnIndex2) + kgyVarKgy.m11549uq());
                                        }
                                        int columnIndex3 = cursorQuery.getColumnIndex("success_count");
                                        if (columnIndex3 >= 0) {
                                            kgyVarKgy.ahm(cursorQuery.getInt(columnIndex3) + kgyVarKgy.m11540ct());
                                        }
                                        int columnIndex4 = cursorQuery.getColumnIndex("fail_count");
                                        if (columnIndex4 >= 0) {
                                            kgyVarKgy.m11547rz(cursorQuery.getInt(columnIndex4) + kgyVarKgy.noq());
                                        }
                                    }
                                    cursorQuery.close();
                                }
                                ContentValues contentValues = new ContentValues();
                                if (kgyVarKgy.kgy() > 0) {
                                    contentValues.put("_id", Long.valueOf(kgyVarKgy.kgy()));
                                }
                                contentValues.put("sdk_version", kgyVarKgy.ahm());
                                contentValues.put("scene", kgyVarKgy.m11546rz());
                                contentValues.put("start_count", Integer.valueOf(kgyVarKgy.m11549uq()));
                                contentValues.put("success_count", Integer.valueOf(kgyVarKgy.m11540ct()));
                                contentValues.put("fail_count", Integer.valueOf(kgyVarKgy.noq()));
                                contentValues.put("rit", kgyVarKgy.m11552yo());
                                contentValues.put("tag", kgyVarKgy.m11542fi());
                                contentValues.put("label", kgyVarKgy.m11543gf());
                                contentValues.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(kgyVarKgy.m11545ra()));
                                contentValues.put("mediation", kgyVarKgy.m11544nu());
                                contentValues.put("is_init", Integer.valueOf(kgyVarKgy.m11539at()));
                                contentValues.put("extra", kgyVarKgy.twf());
                                long jInsertWithOnConflict = sQLiteDatabaseM11557rz.insertWithOnConflict("monitor_table", null, contentValues, 5);
                                if (jInsertWithOnConflict > 0 && this.f12753at < 0 && kgyVarKgy.kgy() < 0) {
                                    this.f12753at = jInsertWithOnConflict;
                                }
                            }
                        }
                        sQLiteDatabaseM11557rz.setTransactionSuccessful();
                    } catch (Throwable th) {
                        th = th;
                        sQLiteDatabase = sQLiteDatabaseM11557rz;
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8=", "efs+uAyyYNOPWPRYggWlOg==", "XvYoljC9f8KyT9RSnhU=", 263);
                        if (sQLiteDatabase != null) {
                            sQLiteDatabase.endTransaction();
                            return;
                        }
                        return;
                    }
                }
                if (sQLiteDatabaseM11557rz != null) {
                    sQLiteDatabaseM11557rz.endTransaction();
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8=", "efs+uAyyYNOPWPRYggWlOg==", "XvYoljC9f8KyT9RSnhU=", 272);
        }
    }

    /* JADX INFO: renamed from: gf */
    public static /* synthetic */ int m11556gf(kgy kgyVar) {
        int i = kgyVar.f12757nu;
        kgyVar.f12757nu = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: rz */
    private SQLiteDatabase m11557rz() {
        ahm ahmVar = this.noq;
        return (ahmVar == null || !ahmVar.useNewDb()) ? com.bytedance.sdk.openadsdk.p129um.kgy.kgy.kgy() : ahm.m11562fi().m11563gf();
    }

    /* JADX INFO: renamed from: uq */
    private SQLiteDatabase m11560uq() {
        ahm ahmVar = this.noq;
        return (ahmVar == null || !ahmVar.useNewDb()) ? com.bytedance.sdk.openadsdk.p129um.kgy.kgy.ahm() : ahm.m11562fi().m11564ra();
    }

    /* JADX INFO: renamed from: uq */
    public static /* synthetic */ int m11559uq(kgy kgyVar) {
        int i = kgyVar.f12758ra;
        kgyVar.f12758ra = i + 1;
        return i;
    }

    public static kgy kgy(ahm ahmVar) {
        return new kgy(ahmVar);
    }

    public static Context kgy() {
        Context context = f12752uq;
        return context != null ? context : BusMonitorDependWrapper.getReflectContext();
    }

    public void kgy(final InterfaceC2317uq interfaceC2317uq) {
        if (interfaceC2317uq == null || !ahm()) {
            return;
        }
        final noq handler = this.noq.getHandler();
        handler.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.um.kgy.2
            @Override // java.lang.Runnable
            public void run() {
                kgy.this.f12754ct.add(interfaceC2317uq);
                if (kgy.this.f12754ct.size() >= 10) {
                    handler.ahm(kgy.this.f12756gf);
                    kgy kgyVar = kgy.this;
                    kgyVar.kgy(kgyVar.f12754ct);
                    kgy.this.f12754ct.clear();
                }
            }
        });
        handler.ahm(this.f12756gf);
        handler.kgy(this.f12756gf, 5000L);
    }

    public void kgy(final boolean z) {
        final noq handler = this.noq.getHandler();
        ahm ahmVar = this.noq;
        if (ahmVar == null || handler == null || ahmVar.getContext() == null || this.f12759yo == null || !ahm()) {
            return;
        }
        handler.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.um.kgy.3
            @Override // java.lang.Runnable
            public void run() {
                try {
                    kgy.m11559uq(kgy.this);
                    if (z) {
                        long jKgy = kgy.this.f12759yo.kgy();
                        if (jKgy == 0) {
                            kgy.this.f12759yo.kgy(System.currentTimeMillis());
                            return;
                        }
                        if (com.bytedance.sdk.openadsdk.p129um.p131uq.kgy.kgy(jKgy) && System.currentTimeMillis() - jKgy < kgy.this.noq.getUploadIntervalTime()) {
                            if (System.currentTimeMillis() - kgy.this.f12759yo.ahm() >= kgy.this.noq.getHighUploadIntervalTime() && kgy.this.noq.allowHighUploadReport()) {
                                handler.kgy(kgy.this.kus);
                                return;
                            }
                            return;
                        }
                    }
                    handler.kgy(kgy.this.twf);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8=", "efs+uAyyYNOPWPRYggWlOh+9", "Sfsj", 351);
                }
            }
        }, Math.max(this.noq.getOnceLogInterval(), POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS));
    }

    public void kgy(final boolean z, boolean z2) {
        final noq handler = this.noq.getHandler();
        ahm ahmVar = this.noq;
        if (ahmVar == null || handler == null || ahmVar.getContext() == null || this.f12759yo == null || !ahm()) {
            return;
        }
        int iMax = Math.max(this.noq.getOnceLogInterval(), POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.openadsdk.um.kgy.4
            @Override // java.lang.Runnable
            public void run() {
                try {
                    kgy kgyVar = kgy.this;
                    if (z) {
                        if (System.currentTimeMillis() - kgyVar.f12759yo.ahm() < kgy.this.noq.getHighUploadIntervalTime() || !kgy.this.noq.allowHighUploadReport()) {
                            return;
                        }
                    } else {
                        kgy.m11556gf(kgyVar);
                    }
                    handler.kgy(kgy.this.kus);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8=", "efs+uAyyYNOPWPRYggWlOh+6", "Sfsj", 397);
                }
            }
        };
        if (z2) {
            handler.kgy(runnable);
        } else {
            handler.kgy(runnable, iMax);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean ahm() {
        if (this.f12755fi == null) {
            ahm ahmVar = this.noq;
            this.f12755fi = Boolean.valueOf((ahmVar == null || ahmVar.getContext() == null || !this.noq.isMonitorOpen() || this.noq.getHandler() == null) ? false : true);
        }
        return this.f12755fi.booleanValue();
    }
}
