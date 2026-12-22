package p326z1;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.Base64;
import androidx.annotation.VisibleForTesting;
import androidx.core.app.NotificationCompat;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import p003a2.InterfaceC0029c;
import p026c2.InterfaceC0886a;
import p068d2.C7100a;
import p271t1.AbstractC8929m;
import p299w1.C9094a;

/* JADX INFO: renamed from: z1.a */
/* JADX INFO: loaded from: classes.dex */
public class C9275a implements InterfaceC9293s {

    /* JADX INFO: renamed from: a */
    private final Context f39219a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC0029c f39220b;

    /* JADX INFO: renamed from: c */
    private AlarmManager f39221c;

    /* JADX INFO: renamed from: d */
    private final AbstractC4026c f39222d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC0886a f39223e;

    public C9275a(Context context, InterfaceC0029c interfaceC0029c, InterfaceC0886a interfaceC0886a, AbstractC4026c abstractC4026c) {
        this(context, interfaceC0029c, (AlarmManager) context.getSystemService(NotificationCompat.CATEGORY_ALARM), interfaceC0886a, abstractC4026c);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    boolean m31780c(Intent intent) {
        return PendingIntent.getBroadcast(this.f39219a, 0, intent, 536870912) != null;
    }

    @Override // p326z1.InterfaceC9293s
    /* JADX INFO: renamed from: a */
    public void mo31778a(AbstractC8929m abstractC8929m, int i9, boolean z8) {
        Uri.Builder builder = new Uri.Builder();
        builder.appendQueryParameter("backendName", abstractC8929m.mo30295b());
        builder.appendQueryParameter("priority", String.valueOf(C7100a.m22750a(abstractC8929m.mo30297d())));
        if (abstractC8929m.mo30296c() != null) {
            builder.appendQueryParameter("extras", Base64.encodeToString(abstractC8929m.mo30296c(), 0));
        }
        Intent intent = new Intent(this.f39219a, (Class<?>) AlarmManagerSchedulerBroadcastReceiver.class);
        intent.setData(builder.build());
        intent.putExtra("attemptNumber", i9);
        if (!z8 && m31780c(intent)) {
            C9094a.m31002a("AlarmManagerScheduler", "Upload for context %s is already scheduled. Returning...", abstractC8929m);
            return;
        }
        long jMo161x0 = this.f39220b.mo161x0(abstractC8929m);
        long jM3581g = this.f39222d.m3581g(abstractC8929m.mo30297d(), jMo161x0, i9);
        C9094a.m31003b("AlarmManagerScheduler", "Scheduling upload for context %s in %dms(Backend next call timestamp %d). Attempt %d", abstractC8929m, Long.valueOf(jM3581g), Long.valueOf(jMo161x0), Integer.valueOf(i9));
        this.f39221c.set(3, this.f39223e.mo842a() + jM3581g, PendingIntent.getBroadcast(this.f39219a, 0, intent, 0));
    }

    @Override // p326z1.InterfaceC9293s
    /* JADX INFO: renamed from: b */
    public void mo31779b(AbstractC8929m abstractC8929m, int i9) {
        mo31778a(abstractC8929m, i9, false);
    }

    @VisibleForTesting
    C9275a(Context context, InterfaceC0029c interfaceC0029c, AlarmManager alarmManager, InterfaceC0886a interfaceC0886a, AbstractC4026c abstractC4026c) {
        this.f39219a = context;
        this.f39220b = interfaceC0029c;
        this.f39221c = alarmManager;
        this.f39223e = interfaceC0886a;
        this.f39222d = abstractC4026c;
    }
}
