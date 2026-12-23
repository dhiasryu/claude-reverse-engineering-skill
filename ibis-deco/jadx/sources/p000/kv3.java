package p000;

import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zabd;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.zae;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class kv3 extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final ArrayList f46041c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zaar f46042d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv3(zaar zaarVar, ArrayList arrayList) {
        super(zaarVar);
        this.f46042d = zaarVar;
        this.f46041c = arrayList;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: d */
    public final void mo27503d() {
        Set set;
        zaar zaarVar = this.f46042d;
        zabd zabdVar = zaarVar.f14598a;
        zaaz zaazVar = zabdVar.f14654m;
        ClientSettings clientSettings = zaarVar.f14615r;
        if (clientSettings == null) {
            set = Collections.EMPTY_SET;
        } else {
            HashSet hashSet = new HashSet(clientSettings.f14760b);
            Map map = clientSettings.f14762d;
            for (Api api : map.keySet()) {
                if (!zabdVar.f14648g.containsKey(api.f14462b)) {
                    ((zae) map.get(api)).getClass();
                    hashSet.addAll(null);
                }
            }
            set = hashSet;
        }
        zaazVar.f14634p = set;
        ArrayList arrayList = this.f46041c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Api.Client) arrayList.get(i)).mo12820b(zaarVar.f14612o, zabdVar.f14654m.f14634p);
        }
    }
}
