package p000;

import android.content.DialogInterface;
import android.content.Intent;
import android.provider.CalendarContract;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbzb;

/* JADX INFO: loaded from: classes3.dex */
public final class j94 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42830a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzbzb f42831b;

    public /* synthetic */ j94(zzbzb zzbzbVar, int i) {
        this.f42830a = i;
        this.f42831b = zzbzbVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f42830a;
        zzbzb zzbzbVar = this.f42831b;
        switch (i2) {
            case 0:
                zzbzbVar.getClass();
                Intent data = new Intent("android.intent.action.EDIT").setData(CalendarContract.Events.CONTENT_URI);
                data.putExtra("title", zzbzbVar.f18920e);
                data.putExtra("eventLocation", zzbzbVar.f18924i);
                data.putExtra("description", zzbzbVar.f18923h);
                long j = zzbzbVar.f18921f;
                if (j > -1) {
                    data.putExtra("beginTime", j);
                }
                long j2 = zzbzbVar.f18922g;
                if (j2 > -1) {
                    data.putExtra(SDKConstants.PARAM_END_TIME, j2);
                }
                data.setFlags(268435456);
                zzs zzsVar = zzt.f14099C.f14104c;
                zzs.m12628s(zzbzbVar.f18919d, data);
                break;
            default:
                zzbzbVar.m14548b("Operation denied by user.");
                break;
        }
    }
}
