package defpackage;

import com.tracket.projects.data.dto.StabilizationEdgeFillDto;
import com.tracket.projects.data.dto.StabilizationFramingModeDto;
import com.tracket.projects.data.dto.StabilizationMotionModelDto;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class uca {
    public static final tca Companion = new tca();
    public static final go5[] e;
    public final StabilizationMotionModelDto a;
    public final float b;
    public final StabilizationFramingModeDto c;
    public final StabilizationEdgeFillDto d;

    static {
        kba kbaVar = new kba((byte) 8);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        e = new go5[]{pgg.a(lazyThreadSafetyMode, kbaVar), null, pgg.a(lazyThreadSafetyMode, new kba((byte) 9)), pgg.a(lazyThreadSafetyMode, new kba((byte) 10))};
    }

    public /* synthetic */ uca(int i, StabilizationMotionModelDto stabilizationMotionModelDto, float f, StabilizationFramingModeDto stabilizationFramingModeDto, StabilizationEdgeFillDto stabilizationEdgeFillDto) {
        this.a = (i & 1) == 0 ? StabilizationMotionModelDto.D : stabilizationMotionModelDto;
        if ((i & 2) == 0) {
            this.b = 1.0f;
        } else {
            this.b = f;
        }
        if ((i & 4) == 0) {
            this.c = StabilizationFramingModeDto.B;
        } else {
            this.c = stabilizationFramingModeDto;
        }
        if ((i & 8) == 0) {
            this.d = StabilizationEdgeFillDto.E;
        } else {
            this.d = stabilizationEdgeFillDto;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uca)) {
            return false;
        }
        uca ucaVar = (uca) obj;
        return this.a == ucaVar.a && Float.compare(this.b, ucaVar.b) == 0 && this.c == ucaVar.c && this.d == ucaVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ok2.a(this.a.hashCode() * 31, this.b, 31)) * 31);
    }

    public final String toString() {
        return "StabilizationRenderSettingsDto(model=" + this.a + ", amount=" + this.b + ", framing=" + this.c + ", edgeFill=" + this.d + ")";
    }

    public uca(StabilizationMotionModelDto stabilizationMotionModelDto, float f, StabilizationFramingModeDto stabilizationFramingModeDto, StabilizationEdgeFillDto stabilizationEdgeFillDto) {
        this.a = stabilizationMotionModelDto;
        this.b = f;
        this.c = stabilizationFramingModeDto;
        this.d = stabilizationEdgeFillDto;
    }

    public /* synthetic */ uca() {
        this(StabilizationMotionModelDto.D, 1.0f, StabilizationFramingModeDto.B, StabilizationEdgeFillDto.E);
    }
}
