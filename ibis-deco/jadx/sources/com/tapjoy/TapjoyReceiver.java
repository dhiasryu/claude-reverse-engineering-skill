package com.tapjoy;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import com.tapjoy.internal.AbstractC6763hm;
import com.tapjoy.internal.C6692ew;
import com.tapjoy.internal.C6700fd;
import com.tapjoy.internal.C6748gy;
import com.tapjoy.internal.C6751ha;
import com.tapjoy.internal.C6752hb;
import com.tapjoy.internal.C6754hd;
import com.tapjoy.internal.EnumC6695ez;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        Intent intent2;
        C6754hd.m22067a(context);
        if ("com.tapjoy.PUSH_CLICK".equals(intent.getAction())) {
            String stringExtra = intent.getStringExtra("com.tapjoy.PUSH_ID");
            String stringExtra2 = intent.getStringExtra(Tapjoy.INTENT_EXTRA_PUSH_PAYLOAD);
            String stringExtra3 = intent.getStringExtra("com.tapjoy.PUSH_PLACEMENT");
            if (stringExtra != null && stringExtra.length() != 0) {
                PackageManager packageManager = context.getPackageManager();
                String packageName = context.getPackageName();
                Intent intent3 = new Intent("android.intent.action.MAIN");
                intent3.setPackage(packageName);
                intent3.addCategory("android.intent.category.LAUNCHER");
                List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent3, 0);
                if (listQueryIntentActivities == null || listQueryIntentActivities.size() <= 0) {
                    intent2 = null;
                } else {
                    intent2 = new Intent(intent3);
                    intent2.setFlags(268435456);
                    intent2.setClassName(listQueryIntentActivities.get(0).activityInfo.packageName, listQueryIntentActivities.get(0).activityInfo.name);
                }
                if (intent2 != null) {
                    if (stringExtra2 != null) {
                        intent2.putExtra(Tapjoy.INTENT_EXTRA_PUSH_PAYLOAD, stringExtra2);
                    }
                    C6752hb c6752hbM22032a = C6752hb.m22032a(context);
                    if (c6752hbM22032a.f27848f.m22109c(stringExtra)) {
                        C6751ha c6751ha = c6752hbM22032a.f27849g;
                        C6692ew.a aVarM22019a = c6751ha.m22019a(EnumC6695ez.APP, "push_click");
                        aVarM22019a.f27445s = new C6700fd(null, null, stringExtra);
                        c6751ha.m22021a(aVarM22019a);
                    }
                    if (stringExtra3 != null) {
                        AbstractC6763hm.m22138a(stringExtra, stringExtra3);
                    }
                    context.startActivity(intent2);
                } else {
                    C6748gy.m22009b("No intent that can be used to launch the main activity.");
                }
            }
        }
        if (isOrderedBroadcast()) {
            setResult(-1, null, null);
        }
    }
}
