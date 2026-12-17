package defpackage;

import com.google.android.gms.ads.internal.util.client.zzt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uwe {
    public final lye a;

    public uwe(lye lyeVar) {
        this.a = lyeVar;
    }

    public final boolean a(snf snfVar) {
        boolean zJ = snfVar.J();
        zzt zztVar = zzt.A;
        lye lyeVar = this.a;
        if (zJ) {
            nj9 nj9VarA = lyeVar.a();
            nj9VarA.u("action", "aq_ad_closed");
            nj9VarA.u("gqi", snfVar.B());
            nj9VarA.u("aq_ad_duration", String.valueOf(snfVar.C()));
            nj9VarA.u("aq_ad_bounce_cnt", String.valueOf(snfVar.D()));
            nj9VarA.u("aq_time_away", String.valueOf(snfVar.G()));
            return nj9VarA.w().equals(zztVar);
        }
        nj9 nj9VarA2 = lyeVar.a();
        nj9VarA2.u("action", "aq_ad_kill");
        nj9VarA2.u("gqi", snfVar.B());
        nj9VarA2.u("aq_ad_duration", String.valueOf(snfVar.C()));
        nj9VarA2.u("aq_ad_bounce_cnt", String.valueOf(snfVar.D()));
        nj9VarA2.u("aq_time_away", String.valueOf(snfVar.G()));
        nj9VarA2.u("aq_is_os_kill", String.valueOf(snfVar.F()));
        return nj9VarA2.w().equals(zztVar);
    }
}
