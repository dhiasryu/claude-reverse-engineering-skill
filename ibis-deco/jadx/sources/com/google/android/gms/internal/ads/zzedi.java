package com.google.android.gms.internal.ads;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzedi {

    /* JADX INFO: renamed from: a */
    private final zzazb f18610a;

    /* JADX INFO: renamed from: b */
    private final Context f18611b;

    /* JADX INFO: renamed from: c */
    private final zzecq f18612c;

    /* JADX INFO: renamed from: d */
    private final zzcgz f18613d;

    /* JADX INFO: renamed from: e */
    private final String f18614e;

    /* JADX INFO: renamed from: f */
    private final zzffc f18615f;

    /* JADX INFO: renamed from: g */
    private final com.google.android.gms.ads.internal.util.zzg f18616g = com.google.android.gms.ads.internal.zzt.m5457h().m11490p();

    public zzedi(Context context, zzcgz zzcgzVar, zzazb zzazbVar, zzecq zzecqVar, String str, zzffc zzffcVar) {
        this.f18611b = context;
        this.f18613d = zzcgzVar;
        this.f18610a = zzazbVar;
        this.f18612c = zzecqVar;
        this.f18614e = str;
        this.f18615f = zzffcVar;
    }

    /* JADX INFO: renamed from: c */
    private static final void m12883c(SQLiteDatabase sQLiteDatabase, ArrayList<zzbbi> arrayList) {
        int size = arrayList.size();
        long jM10508H = 0;
        for (int i9 = 0; i9 < size; i9++) {
            zzbbi zzbbiVar = arrayList.get(i9);
            if (zzbbiVar.m10515Y() == 2 && zzbbiVar.m10508H() > jM10508H) {
                jM10508H = zzbbiVar.m10508H();
            }
        }
        if (jM10508H != 0) {
            ContentValues contentValues = new ContentValues();
            contentValues.put(SDKConstants.PARAM_VALUE, Long.valueOf(jM10508H));
            sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = 'last_successful_request_time'", null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12884a(final boolean z8) {
        try {
            this.f18612c.m12858a(new zzfdw(this, z8) { // from class: com.google.android.gms.internal.ads.o30

                /* JADX INFO: renamed from: a */
                private final zzedi f11446a;

                /* JADX INFO: renamed from: b */
                private final boolean f11447b;

                {
                    this.f11446a = this;
                    this.f11447b = z8;
                }

                @Override // com.google.android.gms.internal.ads.zzfdw
                /* JADX INFO: renamed from: a */
                public final Object mo7775a(Object obj) throws Exception {
                    this.f11446a.m12885b(this.f11447b, (SQLiteDatabase) obj);
                    return null;
                }
            });
        } catch (Exception e9) {
            String strValueOf = String.valueOf(e9.getMessage());
            zzcgt.m11556c(strValueOf.length() != 0 ? "Error in offline signals database startup: ".concat(strValueOf) : new String("Error in offline signals database startup: "));
        }
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Void m12885b(boolean z8, SQLiteDatabase sQLiteDatabase) throws Exception {
        if (z8) {
            this.f18611b.deleteDatabase("OfflineUpload.db");
            return null;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
            zzffb zzffbVarM13415a = zzffb.m13415a("oa_upload");
            zzffbVarM13415a.m13417c("oa_failed_reqs", String.valueOf(zzedd.m12880b(sQLiteDatabase, 0)));
            zzffbVarM13415a.m13417c("oa_total_reqs", String.valueOf(zzedd.m12880b(sQLiteDatabase, 1)));
            zzffbVarM13415a.m13417c("oa_upload_time", String.valueOf(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()));
            zzffbVarM13415a.m13417c("oa_last_successful_time", String.valueOf(zzedd.m12881c(sQLiteDatabase, 2)));
            zzffbVarM13415a.m13417c("oa_session_id", this.f18616g.zzC() ? "" : this.f18614e);
            this.f18615f.mo8433b(zzffbVarM13415a);
            ArrayList<zzbbi> arrayListM12879a = zzedd.m12879a(sQLiteDatabase);
            m12883c(sQLiteDatabase, arrayListM12879a);
            int size = arrayListM12879a.size();
            for (int i9 = 0; i9 < size; i9++) {
                zzbbi zzbbiVar = arrayListM12879a.get(i9);
                zzffb zzffbVarM13415a2 = zzffb.m13415a("oa_signals");
                zzffbVarM13415a2.m13417c("oa_session_id", this.f18616g.zzC() ? "" : this.f18614e);
                zzbbd zzbbdVarM10512L = zzbbiVar.m10512L();
                String strValueOf = zzbbdVarM10512L.m10476E() ? String.valueOf(zzbbdVarM10512L.m10478K() - 1) : "-1";
                String string = zzfpb.m13773b(zzbbiVar.m10511K(), r30.f11902a).toString();
                zzffbVarM13415a2.m13417c("oa_sig_ts", String.valueOf(zzbbiVar.m10508H()));
                zzffbVarM13415a2.m13417c("oa_sig_status", String.valueOf(zzbbiVar.m10515Y() - 1));
                zzffbVarM13415a2.m13417c("oa_sig_resp_lat", String.valueOf(zzbbiVar.m10509I()));
                zzffbVarM13415a2.m13417c("oa_sig_render_lat", String.valueOf(zzbbiVar.m10510J()));
                zzffbVarM13415a2.m13417c("oa_sig_formats", string);
                zzffbVarM13415a2.m13417c("oa_sig_nw_type", strValueOf);
                zzffbVarM13415a2.m13417c("oa_sig_wifi", String.valueOf(zzbbiVar.m10516Z() - 1));
                zzffbVarM13415a2.m13417c("oa_sig_airplane", String.valueOf(zzbbiVar.m10517a0() - 1));
                zzffbVarM13415a2.m13417c("oa_sig_data", String.valueOf(zzbbiVar.m10518b0() - 1));
                zzffbVarM13415a2.m13417c("oa_sig_nw_resp", String.valueOf(zzbbiVar.m10513M()));
                zzffbVarM13415a2.m13417c("oa_sig_offline", String.valueOf(zzbbiVar.m10519c0() - 1));
                zzffbVarM13415a2.m13417c("oa_sig_nw_state", String.valueOf(zzbbiVar.m10514N().zza()));
                if (zzbbdVarM10512L.m10477F() && zzbbdVarM10512L.m10476E() && zzbbdVarM10512L.m10478K() == 2) {
                    zzffbVarM13415a2.m13417c("oa_sig_cell_type", String.valueOf(zzbbdVarM10512L.m10479L() - 1));
                }
                this.f18615f.mo8433b(zzffbVarM13415a2);
            }
        } else {
            ArrayList<zzbbi> arrayListM12879a2 = zzedd.m12879a(sQLiteDatabase);
            zzbbj zzbbjVarM10529E = zzbbn.m10529E();
            zzbbjVarM10529E.m10526t(this.f18611b.getPackageName());
            zzbbjVarM10529E.m10520E(Build.MODEL);
            zzbbjVarM10529E.m10523q(zzedd.m12880b(sQLiteDatabase, 0));
            zzbbjVarM10529E.m10522p(arrayListM12879a2);
            zzbbjVarM10529E.m10524r(zzedd.m12880b(sQLiteDatabase, 1));
            zzbbjVarM10529E.m10525s(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a());
            zzbbjVarM10529E.m10521F(zzedd.m12881c(sQLiteDatabase, 2));
            final zzbbn zzbbnVarM14401m = zzbbjVarM10529E.m14401m();
            m12883c(sQLiteDatabase, arrayListM12879a2);
            this.f18610a.m10382b(new zzaza(zzbbnVarM14401m) { // from class: com.google.android.gms.internal.ads.p30

                /* JADX INFO: renamed from: a */
                private final zzbbn f11573a;

                {
                    this.f11573a = zzbbnVarM14401m;
                }

                @Override // com.google.android.gms.internal.ads.zzaza
                /* JADX INFO: renamed from: a */
                public final void mo6751a(zzbao zzbaoVar) {
                    zzbaoVar.m10443I(this.f11573a);
                }
            });
            zzbby zzbbyVarM10546E = zzbbz.m10546E();
            zzbbyVarM10546E.m10543p(this.f18613d.f16501b);
            zzbbyVarM10546E.m10544q(this.f18613d.f16502c);
            zzbbyVarM10546E.m10545r(true == this.f18613d.f16503d ? 0 : 2);
            final zzbbz zzbbzVarM14401m = zzbbyVarM10546E.m14401m();
            this.f18610a.m10382b(new zzaza(zzbbzVarM14401m) { // from class: com.google.android.gms.internal.ads.q30

                /* JADX INFO: renamed from: a */
                private final zzbbz f11704a;

                {
                    this.f11704a = zzbbzVarM14401m;
                }

                @Override // com.google.android.gms.internal.ads.zzaza
                /* JADX INFO: renamed from: a */
                public final void mo6751a(zzbao zzbaoVar) {
                    zzbag zzbagVarM14425y = zzbaoVar.m10450t().m14425y();
                    zzbagVarM14425y.m10433q(this.f11704a);
                    zzbaoVar.m10440E(zzbagVarM14425y);
                }
            });
            this.f18610a.m10383c(10004);
        }
        sQLiteDatabase.delete("offline_signal_contents", null, null);
        ContentValues contentValues = new ContentValues();
        contentValues.put(SDKConstants.PARAM_VALUE, (Integer) 0);
        sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = ?", new String[]{"failed_requests"});
        ContentValues contentValues2 = new ContentValues();
        contentValues2.put(SDKConstants.PARAM_VALUE, (Integer) 0);
        sQLiteDatabase.update("offline_signal_statistics", contentValues2, "statistic_name = ?", new String[]{"total_requests"});
        return null;
    }
}
