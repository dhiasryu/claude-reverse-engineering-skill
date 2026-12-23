package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.google.android.gms.common.internal.zze;
import com.google.android.gms.common.internal.zzu;

/* JADX INFO: loaded from: classes3.dex */
public final class e45 implements ServiceConnection, zzu {

    /* JADX INFO: renamed from: a */
    public final zze f37870a;

    public e45(zze zzeVar) {
        this.f37870a = zzeVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f37870a.onServiceConnected(componentName, iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f37870a.onServiceDisconnected(componentName);
    }
}
