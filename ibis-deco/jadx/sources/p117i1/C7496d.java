package p117i1;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import p024c0.C0864q;

/* JADX INFO: renamed from: i1.d */
/* JADX INFO: loaded from: classes.dex */
public class C7496d extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7497e f30572a;

    public C7496d(C7497e c7497e) {
        this.f30572a = c7497e;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        C7497e c7497e = this.f30572a;
        c7497e.getClass();
        try {
            NetworkInfo activeNetworkInfo = c7497e.f30574b.getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                return;
            }
            c7497e.m23924a();
        } catch (Exception e9) {
            c7497e.f30575c.getClass();
            C0864q.m794a(e9);
        }
    }
}
