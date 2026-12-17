package defpackage;

import com.tracket.projects.data.dto.StabilizationMotionModelDto;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kca {
    public static final jca Companion = new jca();
    public static final go5[] d;
    public final StabilizationMotionModelDto a;
    public final Map b;
    public final hca c;

    static {
        kba kbaVar = new kba((byte) 6);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        d = new go5[]{pgg.a(lazyThreadSafetyMode, kbaVar), pgg.a(lazyThreadSafetyMode, new kba((byte) 7)), null};
    }

    public /* synthetic */ kca(int i, StabilizationMotionModelDto stabilizationMotionModelDto, Map map, hca hcaVar) {
        this.a = (i & 1) == 0 ? StabilizationMotionModelDto.D : stabilizationMotionModelDto;
        if ((i & 2) == 0) {
            this.b = jh3.A;
        } else {
            this.b = map;
        }
        if ((i & 4) == 0) {
            this.c = new hca();
        } else {
            this.c = hcaVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kca)) {
            return false;
        }
        kca kcaVar = (kca) obj;
        return this.a == kcaVar.a && ge5.i(this.b, kcaVar.b) && ge5.i(this.c, kcaVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.e(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "StabilizationMotionStreamDto(model=" + this.a + ", motions=" + this.b + ", stats=" + this.c + ")";
    }

    public kca(StabilizationMotionModelDto stabilizationMotionModelDto, LinkedHashMap linkedHashMap, hca hcaVar) {
        this.a = stabilizationMotionModelDto;
        this.b = linkedHashMap;
        this.c = hcaVar;
    }
}
