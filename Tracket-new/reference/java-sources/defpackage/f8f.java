package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import com.google.android.gms.internal.ads.g;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f8f implements ebf {
    public final /* synthetic */ byte a;
    public final rae b;
    public final Context c;

    public /* synthetic */ f8f(Context context, rae raeVar, byte b) {
        this.a = b;
        this.c = context;
        this.b = raeVar;
    }

    public final Intent a() {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.Cc)).booleanValue();
        Context context = this.c;
        return (!zBooleanValue || Build.VERSION.SDK_INT < 33) ? context.registerReceiver(null, intentFilter) : context.registerReceiver(null, intentFilter, 4);
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        byte b = this.a;
        rae raeVar = this.b;
        switch (b) {
            case 0:
                if (!((Boolean) kmd.e.c.a(lud.Ke)).booleanValue()) {
                    return g.b(new g8f(null, false, (byte) 0));
                }
                ContentResolver contentResolver = this.c.getContentResolver();
                return contentResolver == null ? g.b(new g8f(null, false, (byte) 0)) : raeVar.c(new gnd(contentResolver, (byte) 12));
            case 1:
                return raeVar.c(new gnd(this, (byte) 15));
            case 2:
                return raeVar.c(new gnd(this, (byte) 16));
            case 3:
                return raeVar.c(new gnd(this, (byte) 18));
            case 4:
                return raeVar.c(new gnd(this, (byte) 19));
            case 5:
                return raeVar.c(new gnd(this, (byte) 28));
            case 6:
                return ((Boolean) ovd.b.c()).booleanValue() ? raeVar.c(new gnd(this, (byte) 29)) : g.b(new kbf(-1, -1));
            default:
                return raeVar.c(new mbf(this, (byte) 1));
        }
    }

    @Override // defpackage.ebf
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 61;
            case 1:
                return 13;
            case 2:
                return 14;
            case 3:
                return 18;
            case 4:
                return 57;
            case 5:
                return 37;
            case 6:
                return 59;
            default:
                return 39;
        }
    }

    public /* synthetic */ f8f(rae raeVar, Context context, byte b) {
        this.a = b;
        this.b = raeVar;
        this.c = context;
    }
}
