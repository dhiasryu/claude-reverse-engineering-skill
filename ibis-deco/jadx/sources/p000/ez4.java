package p000;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzjj;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzt;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ez4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38665a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzt f38666b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzjj f38667c;

    public /* synthetic */ ez4(zzjj zzjjVar, zzt zztVar, int i) {
        this.f38665a = i;
        this.f38666b = zztVar;
        this.f38667c = zzjjVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.f38665a;
        zzt zztVar = this.f38666b;
        zzjj zzjjVar = this.f38667c;
        switch (i) {
            case 0:
                zzjjVar.f28501a.m19603X();
                zzof zzofVar = zzjjVar.f28501a;
                b94.m1152j(zzofVar);
                Preconditions.m12981h(zztVar);
                String str = zztVar.f28662a;
                Preconditions.m12978e(str);
                if (((Boolean) zzgo.f28311f1.m19406a(null)).booleanValue()) {
                    zzfr zzfrVar = zzofVar.f28596c;
                    zzof.m19584W(zzfrVar);
                    zzfrVar.m18171l(str, zztVar.f28660H);
                }
                break;
            case 1:
                zzjjVar.f28501a.m19603X();
                zzof zzofVar2 = zzjjVar.f28501a;
                if (zzofVar2.f28619z != null) {
                    ArrayList arrayList = new ArrayList();
                    zzofVar2.f28583A = arrayList;
                    arrayList.addAll(zzofVar2.f28619z);
                }
                zzfr zzfrVar2 = zzofVar2.f28596c;
                zzof.m19584W(zzfrVar2);
                zzii zziiVar = zzfrVar2.f28504a;
                String str2 = zztVar.f28662a;
                Preconditions.m12981h(str2);
                Preconditions.m12978e(str2);
                zzfrVar2.mo18207f();
                zzfrVar2.m19573h();
                try {
                    SQLiteDatabase sQLiteDatabaseM18159Z = zzfrVar2.m18159Z();
                    String[] strArr = {str2};
                    int iDelete = sQLiteDatabaseM18159Z.delete("apps", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("events", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("events_snapshot", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("queue", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("upload_queue", "app_id=?", strArr) + sQLiteDatabaseM18159Z.delete("diagnostic_signals", "app_id=?", strArr);
                    if (iDelete > 0) {
                        zzhf zzhfVar = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28400n.m19446c("Reset analytics data. app, records", str2, Integer.valueOf(iDelete));
                    }
                } catch (SQLiteException e) {
                    zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19446c("Error resetting analytics data. appId, error", zzhf.m19448p(str2), e);
                }
                if (zztVar.f28669h) {
                    zzofVar2.m19606a0(zztVar);
                }
                break;
            case 2:
                zzjjVar.f28501a.m19603X();
                zzof zzofVar3 = zzjjVar.f28501a;
                b94.m1152j(zzofVar3);
                Preconditions.m12978e(zztVar.f28662a);
                zzofVar3.m19629o0(zztVar);
                zzofVar3.m19631p0(zztVar);
                break;
            case 3:
                zzjjVar.f28501a.m19603X();
                zzjjVar.f28501a.m19606a0(zztVar);
                break;
            default:
                zzof zzofVar4 = zzjjVar.f28501a;
                zzofVar4.m19603X();
                zzofVar4.m19629o0(zztVar);
                break;
        }
    }
}
