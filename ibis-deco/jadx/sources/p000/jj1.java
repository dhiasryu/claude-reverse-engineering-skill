package p000;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;

/* JADX INFO: loaded from: classes.dex */
public final class jj1 {

    /* JADX INFO: renamed from: a */
    public final IntentFilter f43073a;

    /* JADX INFO: renamed from: b */
    public final BroadcastReceiver f43074b;

    /* JADX INFO: renamed from: c */
    public boolean f43075c;

    /* JADX INFO: renamed from: d */
    public boolean f43076d;

    public jj1(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        this.f43073a = intentFilter;
        this.f43074b = broadcastReceiver;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("Receiver{");
        sb.append(this.f43074b);
        sb.append(" filter=");
        sb.append(this.f43073a);
        if (this.f43076d) {
            sb.append(" DEAD");
        }
        sb.append("}");
        return sb.toString();
    }
}
