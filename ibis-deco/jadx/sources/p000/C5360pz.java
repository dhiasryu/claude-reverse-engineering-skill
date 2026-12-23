package p000;

import android.app.ActivityOptions;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.activity.result.IntentSenderRequest;

/* JADX INFO: renamed from: pz */
/* JADX INFO: loaded from: classes.dex */
public final class C5360pz extends AbstractC5266o5 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ AbstractActivityC5471sz f50381h;

    public C5360pz(AbstractActivityC5471sz abstractActivityC5471sz) {
        this.f50381h = abstractActivityC5471sz;
    }

    @Override // p000.AbstractC5266o5
    /* JADX INFO: renamed from: b */
    public final void mo30636b(int i, AbstractC4522h5 abstractC4522h5, Object obj, qc3 qc3Var) {
        Bundle bundle;
        int i2;
        abstractC4522h5.getClass();
        AbstractActivityC5471sz abstractActivityC5471sz = this.f50381h;
        C4485g5 synchronousResult = abstractC4522h5.getSynchronousResult(abstractActivityC5471sz, obj);
        if (synchronousResult != null) {
            new Handler(Looper.getMainLooper()).post(new RunnableC5323oz(this, i, synchronousResult, 0));
            return;
        }
        Intent intentCreateIntent = abstractC4522h5.createIntent(abstractActivityC5471sz, obj);
        if (intentCreateIntent.getExtras() != null) {
            Bundle extras = intentCreateIntent.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intentCreateIntent.setExtrasClassLoader(abstractActivityC5471sz.getClassLoader());
            }
        }
        if (intentCreateIntent.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundle = intentCreateIntent.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentCreateIntent.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundle = qc3Var != null ? ((ActivityOptions) qc3Var.f50749b).toBundle() : null;
        }
        Bundle bundle2 = bundle;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentCreateIntent.getAction())) {
            String[] stringArrayExtra = intentCreateIntent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            AbstractC5700z4.m33875D(abstractActivityC5471sz, stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentCreateIntent.getAction())) {
            abstractActivityC5471sz.startActivityForResult(intentCreateIntent, i, bundle2);
            return;
        }
        IntentSenderRequest intentSenderRequest = (IntentSenderRequest) intentCreateIntent.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            intentSenderRequest.getClass();
            i2 = i;
            try {
                abstractActivityC5471sz.startIntentSenderForResult(intentSenderRequest.f529a, i2, intentSenderRequest.f530b, intentSenderRequest.f531c, intentSenderRequest.f532d, 0, bundle2);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new RunnableC5323oz(this, i2, e, 1));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }
}
