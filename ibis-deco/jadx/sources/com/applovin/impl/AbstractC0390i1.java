package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0569m;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.OnSuccessListener;
import p000.RunnableC4416ea;

/* JADX INFO: renamed from: com.applovin.impl.i1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0390i1 {

    /* JADX INFO: renamed from: com.applovin.impl.i1$a */
    public class a implements OnSuccessListener {
        @Override // com.google.android.gms.tasks.OnSuccessListener
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onSuccess(AppSetIdInfo appSetIdInfo) {
            C0569m.m6071a(new C0569m.b(appSetIdInfo.getId(), appSetIdInfo.getScope()));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m3861a(Context context) {
        new Thread(new RunnableC4416ea(context, 6)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m3862b(Context context) {
        C0569m.m6073a(AbstractC0616v.m6650b(context));
        if (AbstractC0614u7.m6584a("com.google.android.gms.appset.AppSet")) {
            try {
                AppSet.getClient(context).getAppSetIdInfo().addOnSuccessListener(new a());
            } catch (Throwable unused) {
            }
        }
    }
}
