package p000;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import androidx.fragment.app.AbstractC0067t;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: i5 */
/* JADX INFO: loaded from: classes.dex */
public final class C4559i5 extends AbstractC4522h5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41502a;

    public /* synthetic */ C4559i5(int i) {
        this.f41502a = i;
    }

    @Override // p000.AbstractC4522h5
    public final Intent createIntent(Context context, Object obj) {
        Bundle bundleExtra;
        switch (this.f41502a) {
            case 0:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 1:
                Intent intent = (Intent) obj;
                intent.getClass();
                return intent;
            case 2:
                IntentSenderRequest intentSenderRequest = (IntentSenderRequest) obj;
                intentSenderRequest.getClass();
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", intentSenderRequest);
                intentPutExtra2.getClass();
                return intentPutExtra2;
            default:
                IntentSenderRequest intentSenderRequest2 = (IntentSenderRequest) obj;
                Intent intent2 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent3 = intentSenderRequest2.f530b;
                if (intent3 != null && (bundleExtra = intent3.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent3.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent3.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        IntentSender intentSender = intentSenderRequest2.f529a;
                        intentSender.getClass();
                        intentSenderRequest2 = new IntentSenderRequest(intentSender, null, intentSenderRequest2.f531c, intentSenderRequest2.f532d);
                    }
                }
                intent2.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", intentSenderRequest2);
                if (AbstractC0067t.m568F(2)) {
                    intent2.toString();
                }
                return intent2;
        }
    }

    @Override // p000.AbstractC4522h5
    public C4485g5 getSynchronousResult(Context context, Object obj) {
        switch (this.f41502a) {
            case 0:
                String[] strArr = (String[]) obj;
                context.getClass();
                strArr.getClass();
                if (strArr.length == 0) {
                    return new C4485g5(sk0.f52514a);
                }
                for (String str : strArr) {
                    if (AbstractC5700z4.m33889c(context, str) != 0) {
                        return null;
                    }
                }
                int iM33016R = vm1.m33016R(strArr.length);
                if (iM33016R < 16) {
                    iM33016R = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iM33016R);
                for (String str2 : strArr) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new C4485g5(linkedHashMap);
            default:
                return super.getSynchronousResult(context, obj);
        }
    }

    @Override // p000.AbstractC4522h5
    public final Object parseResult(int i, Intent intent) {
        switch (this.f41502a) {
            case 0:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList = new ArrayList(intArrayExtra.length);
                        for (int i2 : intArrayExtra) {
                            arrayList.add(Boolean.valueOf(i2 == 0));
                        }
                        return vm1.m33020V(AbstractC5220mx.m30146q0(AbstractC4531he.m27019O(stringArrayExtra), arrayList));
                    }
                }
                return sk0.f52514a;
            case 1:
                return new ActivityResult(i, intent);
            case 2:
                return new ActivityResult(i, intent);
            default:
                return new ActivityResult(i, intent);
        }
    }
}
