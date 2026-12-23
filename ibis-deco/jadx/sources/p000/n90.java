package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0073b;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n90 implements hi1, gi1, e20 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47952a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f47953b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f47954c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f47955d;

    public /* synthetic */ n90(mu2 mu2Var, long j, int i) {
        this.f47952a = 2;
        this.f47955d = mu2Var;
        this.f47954c = j;
        this.f47953b = i;
    }

    @Override // p000.e20
    public void accept(Object obj) {
        mu2 mu2Var = (mu2) this.f47955d;
        f50 f50Var = (f50) obj;
        s80.m32071o(mu2Var.f47494h);
        s71 s71Var = f50Var.f38799a;
        long j = f50Var.f38801c;
        C5684yp c5684yp = new C5684yp(2);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(s71Var.size());
        int size = s71Var.size();
        int i = 0;
        while (i < size) {
            Object obj2 = s71Var.get(i);
            i++;
            arrayList.add((Bundle) c5684yp.apply(obj2));
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        s12 s12Var = mu2Var.f47489c;
        s12Var.getClass();
        s12Var.m31921D(bArrMarshall.length, bArrMarshall);
        mu2Var.f47487a.mo191b(s12Var, bArrMarshall.length, 0);
        long j2 = f50Var.f38800b;
        C0073b c0073b = mu2Var.f47494h;
        long j3 = this.f47954c;
        if (j2 == -9223372036854775807L) {
            s80.m32070n(c0073b.f1121r == Long.MAX_VALUE);
        } else {
            long j4 = c0073b.f1121r;
            j3 = j4 == Long.MAX_VALUE ? j3 + j2 : j2 + j4;
        }
        mu2Var.f47487a.mo190a(j3, this.f47953b, bArrMarshall.length, 0, null);
    }

    @Override // p000.hi1
    public void invoke(Object obj) {
        int i = this.f47952a;
        long j = this.f47954c;
        int i2 = this.f47953b;
        Object obj2 = this.f47955d;
        switch (i) {
            case 0:
                C5370q8 c5370q8 = (C5370q8) obj2;
                xq1 xq1Var = (xq1) ((InterfaceC5444s8) obj);
                HashMap map = xq1Var.f56740g;
                HashMap map2 = xq1Var.f56741h;
                mr1 mr1Var = c5370q8.f50617d;
                if (mr1Var != null) {
                    String strM31813c = xq1Var.f56735b.m31813c(c5370q8.f50615b, mr1Var);
                    Long l = (Long) map2.get(strM31813c);
                    Long l2 = (Long) map.get(strM31813c);
                    map2.put(strM31813c, Long.valueOf((l == null ? 0L : l.longValue()) + j));
                    map.put(strM31813c, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i2)));
                }
                break;
            default:
                C5333p8 c5333p8 = (C5333p8) obj2;
                wq1 wq1Var = (wq1) ((InterfaceC5407r8) obj);
                HashMap map3 = wq1Var.f55860g;
                HashMap map4 = wq1Var.f55861h;
                lr1 lr1Var = c5333p8.f49799d;
                if (lr1Var != null) {
                    String strM31481b = wq1Var.f55855b.m31481b(c5333p8.f49797b, lr1Var);
                    Long l3 = (Long) map4.get(strM31481b);
                    Long l4 = (Long) map3.get(strM31481b);
                    map4.put(strM31481b, Long.valueOf((l3 == null ? 0L : l3.longValue()) + j));
                    map3.put(strM31481b, Long.valueOf((l4 != null ? l4.longValue() : 0L) + ((long) i2)));
                }
                break;
        }
    }

    public /* synthetic */ n90(Object obj, int i, long j, long j2, int i2) {
        this.f47952a = i2;
        this.f47955d = obj;
        this.f47953b = i;
        this.f47954c = j;
    }
}
