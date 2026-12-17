package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lbd extends wph {
    public final /* synthetic */ ArrayList B;
    public final /* synthetic */ ArrayList D;
    public final /* synthetic */ fde E;
    public final /* synthetic */ oza F;
    public final /* synthetic */ pnd G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lbd(pnd pndVar, oza ozaVar, ArrayList arrayList, ArrayList arrayList2, fde fdeVar, oza ozaVar2) {
        super(ozaVar);
        this.G = pndVar;
        this.B = arrayList;
        this.D = arrayList2;
        this.E = fdeVar;
        this.F = ozaVar2;
    }

    @Override // defpackage.wph
    public final void a() {
        oza ozaVar = this.F;
        pnd pndVar = this.G;
        fde fdeVar = this.E;
        ArrayList arrayList = this.B;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Bundle bundle = new Bundle();
            bundle.putString("module_name", (String) obj);
            arrayList2.add(bundle);
        }
        ArrayList arrayList3 = this.D;
        ArrayList arrayList4 = new ArrayList(arrayList3.size());
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            Bundle bundle2 = new Bundle();
            bundle2.putString("language", (String) obj2);
            arrayList4.add(bundle2);
        }
        arrayList2.addAll(arrayList4);
        try {
            ((ArrayList) fdeVar.B).add(new tbh(2, System.currentTimeMillis()));
            pndVar.b.m.n3(pndVar.a, arrayList2, pnd.a(fdeVar), new dmd(pndVar, ozaVar));
        } catch (RemoteException e) {
            j5g j5gVar = pnd.c;
            Object[] objArr = {arrayList, arrayList3};
            j5gVar.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", j5g.i(j5gVar.B, "startInstall(%s,%s)", objArr), e);
            }
            ozaVar.c(new RuntimeException(e));
        }
    }
}
