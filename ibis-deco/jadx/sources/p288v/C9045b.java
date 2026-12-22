package p288v;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.NetworkInfo;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: v.b */
/* JADX INFO: loaded from: classes.dex */
public class C9045b extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    private final List<a> f38383a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: v.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo2759a();

        /* JADX INFO: renamed from: b */
        void mo2760b();
    }

    public C9045b(Context context) {
        context.getApplicationContext().registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }

    /* JADX INFO: renamed from: b */
    private static boolean m30723b(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras == null) {
            return false;
        }
        Object obj = extras.get("networkInfo");
        if (obj instanceof NetworkInfo) {
            return ((NetworkInfo) obj).isConnected();
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public void m30724a(a aVar) {
        this.f38383a.add(aVar);
    }

    /* JADX INFO: renamed from: c */
    public void m30725c(a aVar) {
        this.f38383a.remove(aVar);
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (intent.getAction() == null || !intent.getAction().equals("android.net.conn.CONNECTIVITY_CHANGE") || isInitialStickyBroadcast()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.f38383a);
        boolean zM30723b = m30723b(intent);
        Iterator it = arrayList.iterator();
        if (zM30723b) {
            while (it.hasNext()) {
                ((a) it.next()).mo2759a();
            }
        } else {
            while (it.hasNext()) {
                ((a) it.next()).mo2760b();
            }
        }
    }
}
