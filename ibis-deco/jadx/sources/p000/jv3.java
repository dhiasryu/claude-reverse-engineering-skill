package p000;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zabd;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.zae;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class jv3 extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final HashMap f45267c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zaar f45268d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv3(zaar zaarVar, HashMap map) {
        super(zaarVar);
        this.f45268d = zaarVar;
        this.f45267c = map;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: d */
    public final void mo27503d() {
        zae zaeVar;
        zaar zaarVar = this.f45268d;
        zabd zabdVar = zaarVar.f14598a;
        Context context = zaarVar.f14600c;
        zav zavVar = new zav(zaarVar.f14601d);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashMap map = this.f45267c;
        for (Api.Client client : map.keySet()) {
            if (!client.mo12829o() || ((gv3) map.get(client)).f40404c) {
                arrayList2.add(client);
            } else {
                arrayList.add(client);
            }
        }
        int i = 0;
        int iM13042a = -1;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            while (i < size) {
                iM13042a = zavVar.m13042a(context, (Api.Client) arrayList.get(i));
                i++;
                if (iM13042a != 0) {
                    break;
                }
            }
        } else {
            int size2 = arrayList2.size();
            while (i < size2) {
                iM13042a = zavVar.m13042a(context, (Api.Client) arrayList2.get(i));
                i++;
                if (iM13042a == 0) {
                    break;
                }
            }
        }
        if (iM13042a != 0) {
            hv3 hv3Var = new hv3(this, zaarVar, new ConnectionResult(iM13042a, null, null));
            nv3 nv3Var = zabdVar.f14646e;
            nv3Var.sendMessage(nv3Var.obtainMessage(1, hv3Var));
            return;
        }
        if (zaarVar.f14610m && (zaeVar = zaarVar.f14608k) != null) {
            zaeVar.mo19749c();
        }
        for (Api.Client client2 : map.keySet()) {
            BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks = (BaseGmsClient.ConnectionProgressReportCallbacks) map.get(client2);
            if (!client2.mo12829o() || zavVar.m13042a(context, client2) == 0) {
                client2.mo12826l(connectionProgressReportCallbacks);
            } else {
                iv3 iv3Var = new iv3(this, zaarVar, connectionProgressReportCallbacks);
                nv3 nv3Var2 = zabdVar.f14646e;
                nv3Var2.sendMessage(nv3Var2.obtainMessage(1, iv3Var));
            }
        }
    }
}
