package defpackage;

import android.os.Bundle;
import com.tracket.MainActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class su implements i69 {
    public final /* synthetic */ byte a;
    public final Object b;

    public su(uuf uufVar) {
        this.a = (byte) 1;
        this.b = new LinkedHashSet();
        uufVar.R("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.i69
    public final Bundle a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                ((MainActivity) obj).N();
                return bundle;
            default:
                Bundle bundleA = phe.a((f57[]) Arrays.copyOf(new f57[0], 0));
                List listC0 = oc1.C0((LinkedHashSet) obj);
                bundleA.putStringArrayList("classes_to_restore", listC0 instanceof ArrayList ? (ArrayList) listC0 : new ArrayList<>(listC0));
                return bundleA;
        }
    }

    public su(MainActivity mainActivity) {
        this.a = (byte) 0;
        this.b = mainActivity;
    }
}
