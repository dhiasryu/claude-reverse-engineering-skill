package defpackage;

import com.tracket.projects.data.dto.StabilizationAnalysisQualityDto;
import com.tracket.projects.data.dto.StabilizationAnalysisResolutionDto;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d9a {
    public static final c9a Companion = new c9a();
    public static final go5[] c;
    public final StabilizationAnalysisResolutionDto a;
    public final StabilizationAnalysisQualityDto b;

    static {
        ch9 ch9Var = new ch9((byte) 23);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        c = new go5[]{pgg.a(lazyThreadSafetyMode, ch9Var), pgg.a(lazyThreadSafetyMode, new ch9((byte) 24))};
    }

    public /* synthetic */ d9a(int i, StabilizationAnalysisResolutionDto stabilizationAnalysisResolutionDto, StabilizationAnalysisQualityDto stabilizationAnalysisQualityDto) {
        this.a = (i & 1) == 0 ? StabilizationAnalysisResolutionDto.D : stabilizationAnalysisResolutionDto;
        if ((i & 2) == 0) {
            this.b = StabilizationAnalysisQualityDto.D;
        } else {
            this.b = stabilizationAnalysisQualityDto;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d9a)) {
            return false;
        }
        d9a d9aVar = (d9a) obj;
        return this.a == d9aVar.a && this.b == d9aVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StabilizationAnalysisSettingsDto(resolution=" + this.a + ", quality=" + this.b + ")";
    }

    public d9a(StabilizationAnalysisResolutionDto stabilizationAnalysisResolutionDto, StabilizationAnalysisQualityDto stabilizationAnalysisQualityDto) {
        this.a = stabilizationAnalysisResolutionDto;
        this.b = stabilizationAnalysisQualityDto;
    }

    public /* synthetic */ d9a() {
        this(StabilizationAnalysisResolutionDto.D, StabilizationAnalysisQualityDto.D);
    }
}
