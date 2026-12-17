package defpackage;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzbiw$zza$zza;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hwe implements zpg {
    public final /* synthetic */ byte a;
    public final hne b;

    public /* synthetic */ hwe(hne hneVar, byte b) {
        this.a = b;
        this.b = hneVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:18:0x0069  */
    /* JADX WARN: Code duplicated, block: B:35:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        String strValueOf;
        o5e o5eVar;
        byte b = this.a;
        hne hneVar = this.b;
        switch (b) {
            case 0:
                return hneVar.a().p.B == 3 ? zzbiw$zza$zza.REWARDED_INTERSTITIAL : zzbiw$zza$zza.REWARD_BASED_VIDEO_AD;
            case 1:
                return hneVar.a().p.B == 3 ? "rewarded_interstitial" : "rewarded";
            case 2:
                i5h i5hVar = hneVar.a().d;
                if (((Boolean) kmd.e.c.a(lud.p8)).booleanValue()) {
                    String str = i5hVar.Y;
                    if (TextUtils.isEmpty(str)) {
                        o5eVar = i5hVar.T;
                        if (o5eVar != null) {
                            strValueOf = new JSONObject(o5eVar.A).getString("request_id");
                            if (TextUtils.isEmpty(strValueOf)) {
                                strValueOf = String.valueOf(gkd.g.e.nextInt() & Integer.MAX_VALUE);
                            }
                        } else {
                            strValueOf = String.valueOf(gkd.g.e.nextInt() & Integer.MAX_VALUE);
                        }
                    } else {
                        try {
                            strValueOf = new JSONObject(str).getString("request_id");
                            if (TextUtils.isEmpty(strValueOf)) {
                                o5eVar = i5hVar.T;
                                if (o5eVar != null) {
                                    try {
                                        strValueOf = new JSONObject(o5eVar.A).getString("request_id");
                                        if (TextUtils.isEmpty(strValueOf)) {
                                            strValueOf = String.valueOf(gkd.g.e.nextInt() & Integer.MAX_VALUE);
                                        }
                                    } catch (JSONException unused) {
                                    }
                                } else {
                                    strValueOf = String.valueOf(gkd.g.e.nextInt() & Integer.MAX_VALUE);
                                }
                            }
                        } catch (JSONException unused2) {
                        }
                    }
                } else {
                    strValueOf = String.valueOf(gkd.g.e.nextInt() & Integer.MAX_VALUE);
                }
                nxg.j(strValueOf);
                return strValueOf;
            case 3:
                return new m7f(hneVar.a(), (byte) 2);
            default:
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new s7f(raeVar, hneVar.a(), (byte) 1);
        }
    }
}
