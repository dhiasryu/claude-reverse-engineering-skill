package defpackage;

import android.content.Context;
import com.google.android.datatransport.Priority;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eoh {
    public final /* synthetic */ byte a;
    public final Object b;

    public eoh(Context context, rnh rnhVar, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                by0 by0Var = by0.e;
                qyb.b(context);
                iyb iybVarC = qyb.a().c(by0Var);
                if (by0.d.contains(new hi3("json"))) {
                    new ho5(new d7h(iybVarC, (byte) 2));
                }
                this.b = new ho5(new d7h(iybVarC, (byte) 3));
                break;
            default:
                ArrayList arrayList = new ArrayList();
                this.b = arrayList;
                arrayList.add(new eoh(context, rnhVar, (byte) 1));
                break;
        }
    }

    public final void a(bsh bshVar) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((eoh) obj2).a(bshVar);
                }
                break;
            default:
                ((jyb) ((eyb) ((ho5) obj).get())).a(bshVar.B ? cf0.a(bshVar.z()) : new cf0(bshVar.z(), Priority.B), new ar8((byte) 20));
                break;
        }
    }
}
