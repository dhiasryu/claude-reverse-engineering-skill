package com.google.android.gms.common.api.internal;

import androidx.annotation.WorkerThread;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.h */
/* JADX INFO: loaded from: classes.dex */
final class C4324h extends AbstractRunnableC4334m {

    /* JADX INFO: renamed from: b */
    private final Map<Api.Client, C4318e> f7081b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zaar f7082c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4324h(zaar zaarVar, Map<Api.Client, C4318e> map) {
        super(zaarVar, null);
        this.f7082c = zaarVar;
        this.f7081b = map;
    }

    @Override // com.google.android.gms.common.api.internal.AbstractRunnableC4334m
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void mo6056a() {
        com.google.android.gms.common.internal.zal zalVar = new com.google.android.gms.common.internal.zal(this.f7082c.f7153d);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Api.Client client : this.f7081b.keySet()) {
            if (!client.mo5873m() || this.f7081b.get(client).f7074c) {
                arrayList2.add(client);
            } else {
                arrayList.add(client);
            }
        }
        int iM6522a = -1;
        int i9 = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            while (i9 < size) {
                iM6522a = zalVar.m6522a(this.f7082c.f7152c, (Api.Client) arrayList.get(i9));
                i9++;
                if (iM6522a != 0) {
                    break;
                }
            }
        } else {
            int size2 = arrayList2.size();
            while (i9 < size2) {
                iM6522a = zalVar.m6522a(this.f7082c.f7152c, (Api.Client) arrayList2.get(i9));
                i9++;
                if (iM6522a == 0) {
                    break;
                }
            }
        }
        if (iM6522a != 0) {
            this.f7082c.f7150a.m6161j(new C4320f(this, this.f7082c, new ConnectionResult(iM6522a, null)));
            return;
        }
        if (this.f7082c.f7162m && this.f7082c.f7160k != null) {
            this.f7082c.f7160k.mo17662c();
        }
        for (Api.Client client2 : this.f7081b.keySet()) {
            C4318e c4318e = this.f7081b.get(client2);
            if (!client2.mo5873m() || zalVar.m6522a(this.f7082c.f7152c, client2) == 0) {
                client2.mo5870i(c4318e);
            } else {
                this.f7082c.f7150a.m6161j(new C4322g(this, this.f7082c, c4318e));
            }
        }
    }
}
