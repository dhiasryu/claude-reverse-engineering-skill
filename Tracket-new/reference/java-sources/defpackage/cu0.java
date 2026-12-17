package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cu0 extends lt1 {
    public static final String h = e16.e("BrdcstRcvrCnstrntTrckr");
    public final lv g;

    public cu0(Context context, qza qzaVar) {
        super(context, qzaVar);
        this.g = new lv((Object) this, (byte) 2);
    }

    @Override // defpackage.lt1
    public final void d() {
        e16.c().a(h, getClass().getSimpleName().concat(": registering receiver"), new Throwable[0]);
        this.b.registerReceiver(this.g, f());
    }

    @Override // defpackage.lt1
    public final void e() {
        e16.c().a(h, getClass().getSimpleName().concat(": unregistering receiver"), new Throwable[0]);
        this.b.unregisterReceiver(this.g);
    }

    public IntentFilter f() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.os.action.CHARGING");
        intentFilter.addAction("android.os.action.DISCHARGING");
        return intentFilter;
    }

    public void g(Intent intent) {
        String action = intent.getAction();
        if (action != null) {
            byte b = 0;
            e16.c().a(lm0.i, "Received ".concat(action), new Throwable[0]);
            switch (action.hashCode()) {
                case -1886648615:
                    if (!action.equals("android.intent.action.ACTION_POWER_DISCONNECTED")) {
                        b = -1;
                    }
                    break;
                case -54942926:
                    b = !action.equals("android.os.action.DISCHARGING") ? (byte) -1 : (byte) 1;
                    break;
                case 948344062:
                    b = !action.equals("android.os.action.CHARGING") ? (byte) -1 : (byte) 2;
                    break;
                case 1019184907:
                    b = !action.equals("android.intent.action.ACTION_POWER_CONNECTED") ? (byte) -1 : (byte) 3;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    c(Boolean.FALSE);
                    break;
                case 1:
                    c(Boolean.FALSE);
                    break;
                case 2:
                    c(Boolean.TRUE);
                    break;
                case 3:
                    c(Boolean.TRUE);
                    break;
            }
        }
    }
}
