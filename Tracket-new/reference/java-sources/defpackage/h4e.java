package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.provider.CalendarContract;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h4e implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ p4e B;

    public /* synthetic */ h4e(p4e p4eVar, byte b) {
        this.A = b;
        this.B = p4eVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.A;
        p4e p4eVar = this.B;
        switch (b) {
            case 0:
                Intent data = new Intent("android.intent.action.EDIT").setData(CalendarContract.Events.CONTENT_URI);
                data.putExtra("title", p4eVar.G);
                data.putExtra("eventLocation", p4eVar.K);
                data.putExtra("description", p4eVar.J);
                long j = p4eVar.H;
                if (j > -1) {
                    data.putExtra("beginTime", j);
                }
                long j2 = p4eVar.I;
                if (j2 > -1) {
                    data.putExtra("endTime", j2);
                }
                data.setFlags(268435456);
                plh plhVar = coh.B.c;
                plh.s(p4eVar.F, data);
                break;
            default:
                p4eVar.y("Operation denied by user.");
                break;
        }
    }
}
