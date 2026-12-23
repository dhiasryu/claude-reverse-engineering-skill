package p000;

import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzawn;
import com.google.android.gms.internal.ads.zzbgz;
import com.google.android.gms.internal.ads.zzfvh;
import com.google.android.gms.location.ActivityTransition;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class n54 implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47811a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ n54 f47808b = new n54(3);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ n54 f47809c = new n54(5);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ n54 f47810d = new n54(6);

    public /* synthetic */ n54(int i) {
        this.f47811a = i;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x004a A[ORIG_RETURN, RETURN] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int length2;
        int length3;
        int i = 0;
        switch (this.f47811a) {
            case 0:
                length = ((byte[]) obj).length;
                length2 = ((byte[]) obj2).length;
                break;
            case 1:
                zzawn zzawnVar = (zzawn) obj;
                zzawn zzawnVar2 = (zzawn) obj2;
                int i2 = 0;
                while (true) {
                    length3 = zzawnVar.f16747a.length;
                    if (i < length3 && i2 < zzawnVar2.f16747a.length) {
                        int iCompare = Integer.compare(zzawn.m13779f(zzawnVar.m13781b(i)), zzawn.m13779f(zzawnVar2.m13781b(i2)));
                        if (iCompare != 0) {
                            return iCompare;
                        }
                        i++;
                        i2++;
                    }
                }
                return Integer.compare(length3, zzawnVar2.f16747a.length);
            case 2:
                zzbgz zzbgzVar = (zzbgz) obj;
                zzbgz zzbgzVar2 = (zzbgz) obj2;
                int i3 = zzbgzVar.f17381c - zzbgzVar2.f17381c;
                return i3 != 0 ? i3 : Long.compare(zzbgzVar.f17379a, zzbgzVar2.f17379a);
            case 3:
                zzfvh zzfvhVar = (zzfvh) obj2;
                zzfvh zzfvhVar2 = (zzfvh) obj;
                int iCompare2 = Double.compare(zzfvhVar.f23581e, zzfvhVar2.f23581e);
                return iCompare2 == 0 ? Long.compare(zzfvhVar2.f23578b, zzfvhVar.f23578b) : iCompare2;
            case 4:
                ActivityTransition activityTransition = (ActivityTransition) obj;
                ActivityTransition activityTransition2 = (ActivityTransition) obj2;
                Preconditions.m12981h(activityTransition);
                Preconditions.m12981h(activityTransition2);
                int i4 = activityTransition.f28033a;
                int i5 = activityTransition2.f28033a;
                if (i4 != i5) {
                    if (i4 >= i5) {
                        return 1;
                    }
                    return -1;
                }
                int i6 = activityTransition.f28034b;
                int i7 = activityTransition2.f28034b;
                if (i6 == i7) {
                    return 0;
                }
                if (i6 < i7) {
                    return -1;
                }
                return 1;
            case 5:
                List list = RequestConfiguration.f13576e;
                return list.indexOf((String) obj) - list.indexOf((String) obj2);
            default:
                length = Integer.bitCount(((Integer) obj2).intValue());
                length2 = Integer.bitCount(((Integer) obj).intValue());
                break;
        }
        return length - length2;
    }
}
