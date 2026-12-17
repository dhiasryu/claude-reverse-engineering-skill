package defpackage;

import com.google.android.gms.internal.ads.zzidg;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gjg implements t4g {
    public static final hq0 a;
    public static final byte[] b;
    public static final byte[] c;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        zzidg zzidgVar = zzidg.A;
        bhg bhgVar = bhg.b;
        map.put(zzidgVar, bhgVar);
        map2.put(bhgVar, zzidgVar);
        zzidg zzidgVar2 = zzidg.B;
        bhg bhgVar2 = bhg.c;
        map.put(zzidgVar2, bhgVar2);
        map2.put(bhgVar2, zzidgVar2);
        zzidg zzidgVar3 = zzidg.D;
        bhg bhgVar3 = bhg.d;
        map.put(zzidgVar3, bhgVar3);
        map2.put(bhgVar3, zzidgVar3);
        a = new hq0(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2));
        b = new byte[0];
        c = new byte[]{0};
    }
}
