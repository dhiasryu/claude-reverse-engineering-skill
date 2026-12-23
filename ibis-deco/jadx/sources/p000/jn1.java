package p000;

import com.google.android.gms.internal.ads.zzwp;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class jn1 implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43143a;

    /* JADX INFO: renamed from: b */
    public final Object f43144b;

    public /* synthetic */ jn1(Object obj, int i) {
        this.f43143a = i;
        this.f43144b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f43143a;
        Object obj3 = this.f43144b;
        switch (i) {
            case 0:
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj3;
                int iCompareTo = Boolean.valueOf(materialButton.f28833n).compareTo(Boolean.valueOf(materialButton2.f28833n));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                int iCompareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                return iCompareTo2 != 0 ? iCompareTo2 : Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton)).compareTo(Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton2)));
            case 1:
                Collection collection = (Collection) obj3;
                String str = (String) obj;
                String str2 = (String) obj2;
                if (collection.contains(str)) {
                    if (collection.contains(str2)) {
                        return str.compareTo(str2);
                    }
                    return -1;
                }
                if (collection.contains(str2)) {
                    return 1;
                }
                return str.compareTo(str2);
            default:
                HashMap map = zzwp.f26323a;
                r75 r75Var = (r75) obj3;
                return r75Var.mo31069b(obj2) - r75Var.mo31069b(obj);
        }
    }
}
