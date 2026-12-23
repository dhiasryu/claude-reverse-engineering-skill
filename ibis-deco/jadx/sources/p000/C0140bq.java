package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.internal.ads.zzaps;
import com.google.android.gms.internal.ads.zzv;
import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: bq */
/* JADX INFO: loaded from: classes3.dex */
public final class C0140bq implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2583a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ C0140bq f2568b = new C0140bq(13);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ C0140bq f2569c = new C0140bq(14);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ C0140bq f2570d = new C0140bq(15);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ C0140bq f2571e = new C0140bq(16);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ C0140bq f2572f = new C0140bq(17);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ C0140bq f2573g = new C0140bq(18);

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ C0140bq f2574h = new C0140bq(19);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ C0140bq f2575i = new C0140bq(20);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ C0140bq f2576j = new C0140bq(21);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ C0140bq f2577k = new C0140bq(22);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ C0140bq f2578l = new C0140bq(23);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ C0140bq f2579m = new C0140bq(24);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ C0140bq f2580n = new C0140bq(25);

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ C0140bq f2581o = new C0140bq(28);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ C0140bq f2582p = new C0140bq(29);

    public /* synthetic */ C0140bq(int i) {
        this.f2583a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2583a) {
            case 0:
                return ((byte[]) obj).length - ((byte[]) obj2).length;
            case 1:
                String str = (String) obj;
                String str2 = (String) obj2;
                if (h03.m26864o(str, str2)) {
                    return 0;
                }
                if (str == null) {
                    return -1;
                }
                if (str2 == null) {
                    return 1;
                }
                return str.compareTo(str2);
            case 2:
                WeakHashMap weakHashMap = oa3.f48967a;
                float fM26504g = ga3.m26504g((View) obj);
                float fM26504g2 = ga3.m26504g((View) obj2);
                if (fM26504g > fM26504g2) {
                    return -1;
                }
                return fM26504g < fM26504g2 ? 1 : 0;
            case 3:
                return AbstractC5647xp.m33507o(((x03) obj).getTrackMetaData().f40587i - ((x03) obj2).getTrackMetaData().f40587i);
            case 4:
                return AbstractC5647xp.m33507o(((x03) obj).getTrackMetaData().f40587i - ((x03) obj2).getTrackMetaData().f40587i);
            case 5:
                iz0 iz0Var = (iz0) obj;
                iz0 iz0Var2 = (iz0) obj2;
                RecyclerView recyclerView = iz0Var.f42253d;
                if ((recyclerView == null) == (iz0Var2.f42253d == null)) {
                    boolean z = iz0Var.f42250a;
                    if (z == iz0Var2.f42250a) {
                        int i = iz0Var2.f42251b - iz0Var.f42251b;
                        if (i != 0) {
                            return i;
                        }
                        int i2 = iz0Var.f42252c - iz0Var2.f42252c;
                        if (i2 != 0) {
                            return i2;
                        }
                        return 0;
                    }
                    if (z) {
                        return -1;
                    }
                } else if (recyclerView != null) {
                    return -1;
                }
                return 1;
            case 6:
                return ((kr2) obj).f45948d - ((kr2) obj2).f45948d;
            case 7:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 8:
                return ((qo2) obj).f51025b - ((qo2) obj2).f51025b;
            case 9:
                long j = ((a82) obj).f223b;
                long j2 = ((a82) obj2).f223b;
                if (j == j2) {
                    return 0;
                }
                return j < j2 ? -1 : 1;
            case 10:
                return -((Comparable) obj).compareTo((Comparable) obj2);
            case 11:
                return ((nn3) obj).f48369d - ((nn3) obj2).f48369d;
            case 12:
                long jLastModified = ((File) obj2).lastModified() - ((File) obj).lastModified();
                if (jLastModified == 0) {
                    return 0;
                }
                return jLastModified < 0 ? -1 : 1;
            case 13:
                return Integer.compare(((zzv) obj2).f26216j, ((zzv) obj).f26216j);
            case 14:
                return ((hx3) Collections.max((List) obj)).compareTo((hx3) Collections.max((List) obj2));
            case 15:
                return Integer.compare(((nx3) ((List) obj).get(0)).f48603f, ((nx3) ((List) obj2).get(0)).f48603f);
            case 16:
                return ((qx3) ((List) obj).get(0)).compareTo((qx3) ((List) obj2).get(0));
            case 17:
                List list = (List) obj2;
                List list2 = (List) obj;
                return sr4.m32193f(ux3.m32735b((ux3) Collections.max(list2, f2578l), (ux3) Collections.max(list, f2574h))).mo16147b(list2.size(), list.size()).mo16146a((ux3) Collections.max(list2, f2575i), (ux3) Collections.max(list, f2576j), f2577k).mo16150e();
            case 18:
                Integer num = (Integer) obj2;
                Integer num2 = (Integer) obj;
                if (num2.intValue() == -1) {
                    return num.intValue() == -1 ? 0 : -1;
                }
                if (num.intValue() == -1) {
                    return 1;
                }
                return num2.intValue() - num.intValue();
            case 19:
                return ux3.m32735b((ux3) obj, (ux3) obj2);
            case 20:
                return ux3.m32736c((ux3) obj, (ux3) obj2);
            case 21:
                return ux3.m32736c((ux3) obj, (ux3) obj2);
            case 22:
                return ux3.m32736c((ux3) obj, (ux3) obj2);
            case 23:
                return ux3.m32735b((ux3) obj, (ux3) obj2);
            case 24:
                return Float.compare(((ry3) obj).f52032c, ((ry3) obj2).f52032c);
            case 25:
                return ((ry3) obj).f52030a - ((ry3) obj2).f52030a;
            case 26:
                int iM31748b = r73.m31748b(obj);
                int iM31748b2 = r73.m31748b(obj2);
                if (iM31748b != iM31748b2) {
                    if (iM31748b == 0 || iM31748b2 == 0) {
                        throw null;
                    }
                    return iM31748b - iM31748b2;
                }
                int iM30032C = ml0.m30032C(iM31748b);
                if (iM30032C == 0) {
                    return ((Boolean) obj).compareTo((Boolean) obj2);
                }
                if (iM30032C == 1) {
                    return ((String) obj).compareTo((String) obj2);
                }
                if (iM30032C == 2) {
                    return ((Long) obj).compareTo((Long) obj2);
                }
                if (iM30032C == 3) {
                    return ((Double) obj).compareTo((Double) obj2);
                }
                throw null;
            case 27:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 28:
                return Integer.compare(((t44) obj).f52963a.f53693b, ((t44) obj2).f52963a.f53693b);
            default:
                return Long.compare(((zzaps) obj).f16229b, ((zzaps) obj2).f16229b);
        }
    }
}
