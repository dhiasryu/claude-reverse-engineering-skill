package p000;

import com.google.android.gms.internal.measurement.zzaea;
import com.google.android.gms.internal.measurement.zzaga;
import com.google.android.gms.internal.measurement.zzif;
import com.google.android.gms.internal.measurement.zzkp;

/* JADX INFO: loaded from: classes3.dex */
public final class kz3 implements zzaga {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46115a;

    /* JADX INFO: renamed from: b */
    public static final kz3 f46100b = new kz3(0);

    /* JADX INFO: renamed from: c */
    public static final kz3 f46101c = new kz3(1);

    /* JADX INFO: renamed from: d */
    public static final kz3 f46102d = new kz3(2);

    /* JADX INFO: renamed from: e */
    public static final kz3 f46103e = new kz3(3);

    /* JADX INFO: renamed from: f */
    public static final kz3 f46104f = new kz3(4);

    /* JADX INFO: renamed from: g */
    public static final kz3 f46105g = new kz3(5);

    /* JADX INFO: renamed from: h */
    public static final kz3 f46106h = new kz3(6);

    /* JADX INFO: renamed from: i */
    public static final kz3 f46107i = new kz3(7);

    /* JADX INFO: renamed from: j */
    public static final kz3 f46108j = new kz3(8);

    /* JADX INFO: renamed from: k */
    public static final kz3 f46109k = new kz3(9);

    /* JADX INFO: renamed from: l */
    public static final kz3 f46110l = new kz3(10);

    /* JADX INFO: renamed from: m */
    public static final kz3 f46111m = new kz3(11);

    /* JADX INFO: renamed from: n */
    public static final kz3 f46112n = new kz3(12);

    /* JADX INFO: renamed from: o */
    public static final kz3 f46113o = new kz3(13);

    /* JADX INFO: renamed from: p */
    public static final kz3 f46114p = new kz3(14);

    public /* synthetic */ kz3(int i) {
        this.f46115a = i;
    }

    @Override // com.google.android.gms.internal.measurement.zzaga
    /* JADX INFO: renamed from: a */
    public final boolean mo17945a(int i) {
        switch (this.f46115a) {
            case 0:
                return zzaea.m17829a(i) != null;
            case 1:
                return i == 0 || i == 1 || i == 2 || i == 3 || i == 4;
            case 2:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 3:
                return i == 0 || i == 1 || i == 2;
            case 4:
                return zzif.m18327a(i) != 0;
            case 5:
                return i == 0 || i == 1 || i == 2;
            case 6:
                return i == 0 || i == 1 || i == 2 || i == 3 || i == 4 || i == 5;
            case 7:
                return i == 0 || i == 1 || i == 2 || i == 3 || i == 4;
            case 8:
                return i == 0 || i == 1 || i == 2;
            case 9:
                return i == 0 || i == 1;
            case 10:
                return i == 1 || i == 2;
            case 11:
                return zzkp.m18752a(i) != null;
            case 12:
                return i == 0 || i == 1 || i == 2 || i == 3 || i == 4 || i == 5;
            case 13:
                return i == 0 || i == 1 || i == 2 || i == 3 || i == 4;
            default:
                return i == 0 || i == 1 || i == 2 || i == 3 || i == 4;
        }
    }
}
