package com.google.android.gms.internal.ads;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class n30 implements zzfrz<Bundle> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ boolean f11272a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzedb f11273b;

    n30(zzedb zzedbVar, boolean z8) {
        this.f11273b = zzedbVar;
        this.f11272a = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        zzcgt.m11556c("Failed to get signals bundle");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0070  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    /* JADX WARN: Code duplicated, block: B:31:0x0084  */
    /* JADX WARN: Code duplicated, block: B:33:0x008c  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096  */
    /* JADX WARN: Code duplicated, block: B:37:0x0098  */
    /* JADX WARN: Code duplicated, block: B:39:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ad  */
    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(Bundle bundle) {
        List listEmptyList;
        List listAsList;
        final ArrayList arrayList;
        Iterator it;
        byte b9;
        zzazx zzazxVar;
        Bundle bundle2 = bundle;
        if (this.f11273b.f18603f.zzC()) {
            return;
        }
        Object obj = bundle2.get("ad_types");
        if (!(obj instanceof List)) {
            if (obj instanceof String[]) {
                listAsList = Arrays.asList((String[]) obj);
            } else {
                listEmptyList = Collections.emptyList();
            }
            arrayList = new ArrayList();
            it = listEmptyList.iterator();
            while (it.hasNext()) {
                switch ((String) it.next()) {
                    case "banner":
                        b9 = 0;
                        break;
                    case "native":
                        b9 = 2;
                        break;
                    case "rewarded":
                        b9 = 3;
                        break;
                    case "interstitial":
                        b9 = 1;
                        break;
                    default:
                        b9 = -1;
                        break;
                }
                if (b9 != 0) {
                    zzazxVar = zzazx.BANNER;
                } else if (b9 != 1) {
                    zzazxVar = zzazx.INTERSTITIAL;
                } else if (b9 != 2) {
                    zzazxVar = zzazx.NATIVE_APP_INSTALL;
                } else if (b9 != 3) {
                    zzazxVar = zzazx.AD_FORMAT_TYPE_UNSPECIFIED;
                } else {
                    zzazxVar = zzazx.REWARD_BASED_VIDEO_AD;
                }
                arrayList.add(zzazxVar);
            }
            zzedb zzedbVar = this.f11273b;
            final zzbbm zzbbmVar = zzedb.f18597h.get(zzfbd.m13302a(zzfbd.m13302a(bundle2, TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX), "network").getInt("active_network_state", -1), zzbbm.UNSPECIFIED);
            final zzbbd zzbbdVarM12873c = zzedb.m12873c(this.f11273b, bundle2);
            final boolean z8 = this.f11272a;
            this.f11273b.f18602e.m12858a(new zzfdw(this, z8, arrayList, zzbbdVarM12873c, zzbbmVar) { // from class: com.google.android.gms.internal.ads.l30

                /* JADX INFO: renamed from: a */
                private final n30 f10651a;

                /* JADX INFO: renamed from: b */
                private final boolean f10652b;

                /* JADX INFO: renamed from: c */
                private final ArrayList f10653c;

                /* JADX INFO: renamed from: d */
                private final zzbbd f10654d;

                /* JADX INFO: renamed from: e */
                private final zzbbm f10655e;

                {
                    this.f10651a = this;
                    this.f10652b = z8;
                    this.f10653c = arrayList;
                    this.f10654d = zzbbdVarM12873c;
                    this.f10655e = zzbbmVar;
                }

                @Override // com.google.android.gms.internal.ads.zzfdw
                /* JADX INFO: renamed from: a */
                public final Object mo7775a(Object obj2) {
                    n30 n30Var = this.f10651a;
                    boolean z9 = this.f10652b;
                    ArrayList arrayList2 = this.f10653c;
                    zzbbd zzbbdVar = this.f10654d;
                    zzbbm zzbbmVar2 = this.f10655e;
                    SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj2;
                    if (!n30Var.f11273b.f18603f.zzC()) {
                        byte[] bArrM12875e = zzedb.m12875e(n30Var.f11273b, z9, arrayList2, zzbbdVar, zzbbmVar2);
                        ContentValues contentValues = new ContentValues();
                        contentValues.put(TapjoyConstants.TJC_TIMESTAMP, Long.valueOf(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()));
                        contentValues.put("serialized_proto_data", bArrM12875e);
                        sQLiteDatabase.insert("offline_signal_contents", null, contentValues);
                        sQLiteDatabase.execSQL(String.format("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = '%s'", "total_requests"));
                        if (!z9) {
                            sQLiteDatabase.execSQL(String.format("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = '%s'", "failed_requests"));
                        }
                    }
                    return null;
                }
            });
        }
        listAsList = (List) obj;
        ArrayList arrayList2 = new ArrayList(listAsList.size());
        for (Object obj2 : listAsList) {
            if (obj2 instanceof String) {
                arrayList2.add((String) obj2);
            }
        }
        listEmptyList = Collections.unmodifiableList(arrayList2);
        arrayList = new ArrayList();
        it = listEmptyList.iterator();
        while (it.hasNext()) {
            switch ((String) it.next()) {
                case -1396342996:
                    if (!r1.equals("banner")) {
                        b9 = 0;
                    } else {
                        b9 = -1;
                    }
                    break;
                case -1052618729:
                    if (!r1.equals("native")) {
                        b9 = 2;
                    } else {
                        b9 = -1;
                    }
                    break;
                case -239580146:
                    if (!r1.equals("rewarded")) {
                        b9 = 3;
                    } else {
                        b9 = -1;
                    }
                    break;
                case 604727084:
                    if (!r1.equals("interstitial")) {
                        b9 = 1;
                    } else {
                        b9 = -1;
                    }
                    break;
                default:
                    b9 = -1;
                    break;
            }
            if (b9 != 0) {
                zzazxVar = zzazx.BANNER;
            } else if (b9 != 1) {
                zzazxVar = zzazx.INTERSTITIAL;
            } else if (b9 != 2) {
                zzazxVar = zzazx.NATIVE_APP_INSTALL;
            } else if (b9 != 3) {
                zzazxVar = zzazx.AD_FORMAT_TYPE_UNSPECIFIED;
            } else {
                zzazxVar = zzazx.REWARD_BASED_VIDEO_AD;
            }
            arrayList.add(zzazxVar);
        }
        zzedb zzedbVar2 = this.f11273b;
        final zzbbm zzbbmVar2 = zzedb.f18597h.get(zzfbd.m13302a(zzfbd.m13302a(bundle2, TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX), "network").getInt("active_network_state", -1), zzbbm.UNSPECIFIED);
        final zzbbd zzbbdVarM12873c2 = zzedb.m12873c(this.f11273b, bundle2);
        final boolean z9 = this.f11272a;
        this.f11273b.f18602e.m12858a(new zzfdw(this, z9, arrayList, zzbbdVarM12873c2, zzbbmVar2) { // from class: com.google.android.gms.internal.ads.l30

            /* JADX INFO: renamed from: a */
            private final n30 f10651a;

            /* JADX INFO: renamed from: b */
            private final boolean f10652b;

            /* JADX INFO: renamed from: c */
            private final ArrayList f10653c;

            /* JADX INFO: renamed from: d */
            private final zzbbd f10654d;

            /* JADX INFO: renamed from: e */
            private final zzbbm f10655e;

            {
                this.f10651a = this;
                this.f10652b = z9;
                this.f10653c = arrayList;
                this.f10654d = zzbbdVarM12873c2;
                this.f10655e = zzbbmVar2;
            }

            @Override // com.google.android.gms.internal.ads.zzfdw
            /* JADX INFO: renamed from: a */
            public final Object mo7775a(Object obj3) {
                n30 n30Var = this.f10651a;
                boolean z10 = this.f10652b;
                ArrayList arrayList3 = this.f10653c;
                zzbbd zzbbdVar = this.f10654d;
                zzbbm zzbbmVar3 = this.f10655e;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj3;
                if (!n30Var.f11273b.f18603f.zzC()) {
                    byte[] bArrM12875e = zzedb.m12875e(n30Var.f11273b, z10, arrayList3, zzbbdVar, zzbbmVar3);
                    ContentValues contentValues = new ContentValues();
                    contentValues.put(TapjoyConstants.TJC_TIMESTAMP, Long.valueOf(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()));
                    contentValues.put("serialized_proto_data", bArrM12875e);
                    sQLiteDatabase.insert("offline_signal_contents", null, contentValues);
                    sQLiteDatabase.execSQL(String.format("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = '%s'", "total_requests"));
                    if (!z10) {
                        sQLiteDatabase.execSQL(String.format("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = '%s'", "failed_requests"));
                    }
                }
                return null;
            }
        });
    }
}
