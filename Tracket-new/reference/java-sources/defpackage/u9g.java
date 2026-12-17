package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.StabilizationAnalysisResolution;
import com.tracket.editor.dto.StabilizationEdgeFill;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.projects.data.dto.StabilizationAnalysisQualityDto;
import com.tracket.projects.data.dto.StabilizationAnalysisResolutionDto;
import com.tracket.projects.data.dto.StabilizationEdgeFillDto;
import com.tracket.projects.data.dto.StabilizationFramingModeDto;
import com.tracket.projects.data.dto.StabilizationMotionModelDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class u9g {
    public static final qh a = new qh((byte) 18);

    public static void a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        wx3.u(str.concat(" must not be null"));
    }

    public static final boolean b(b bVar) {
        if (bVar.I == null) {
            return false;
        }
        b bVarV = bVar.v();
        return (bVarV != null ? bVarV.I : null) == null || bVar.h0.b;
    }

    public static final d96 c(a96 a96Var) {
        a96Var.getClass();
        return new d96(a96Var.a, a96Var.b, a96Var.c, a96Var.d, a96Var.e, a96Var.f, a96Var.g, a96Var.h, a96Var.i);
    }

    public static final nba d(q8a q8aVar) {
        q8aVar.getClass();
        Map map = q8aVar.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), e((fda) entry.getValue()));
        }
        Map map2 = q8aVar.b;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map2.size()));
        for (Map.Entry entry2 : map2.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), e((fda) entry2.getValue()));
        }
        return new nba(linkedHashMap, linkedHashMap2);
    }

    public static final ida e(fda fdaVar) {
        StabilizationAnalysisResolutionDto stabilizationAnalysisResolutionDto;
        StabilizationAnalysisQualityDto stabilizationAnalysisQualityDto;
        StabilizationFramingModeDto stabilizationFramingModeDto;
        StabilizationEdgeFillDto stabilizationEdgeFillDto;
        String str = fdaVar.a;
        long j = fdaVar.b;
        long j2 = fdaVar.c;
        a9a a9aVar = fdaVar.d;
        int iOrdinal = a9aVar.a.ordinal();
        if (iOrdinal == 0) {
            stabilizationAnalysisResolutionDto = StabilizationAnalysisResolutionDto.B;
        } else if (iOrdinal == 1) {
            stabilizationAnalysisResolutionDto = StabilizationAnalysisResolutionDto.D;
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            stabilizationAnalysisResolutionDto = StabilizationAnalysisResolutionDto.E;
        }
        int iOrdinal2 = a9aVar.b.ordinal();
        if (iOrdinal2 == 0) {
            stabilizationAnalysisQualityDto = StabilizationAnalysisQualityDto.B;
        } else if (iOrdinal2 == 1) {
            stabilizationAnalysisQualityDto = StabilizationAnalysisQualityDto.D;
        } else {
            if (iOrdinal2 != 2) {
                pw1.a();
                return null;
            }
            stabilizationAnalysisQualityDto = StabilizationAnalysisQualityDto.E;
        }
        d9a d9aVar = new d9a(stabilizationAnalysisResolutionDto, stabilizationAnalysisQualityDto);
        w8a w8aVar = fdaVar.e;
        int i = w8aVar.a;
        int i2 = w8aVar.b;
        int i3 = w8aVar.c;
        int i4 = w8aVar.d;
        int i5 = w8aVar.e;
        Map map = w8aVar.f;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Iterator it3 = it2;
            StabilizationMotionModel stabilizationMotionModel = (StabilizationMotionModel) entry.getKey();
            Map map2 = (Map) entry.getValue();
            long j3 = j;
            StabilizationMotionModelDto stabilizationMotionModelDtoF = f(stabilizationMotionModel);
            long j4 = j2;
            LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map2.size()));
            for (Iterator it4 = map2.entrySet().iterator(); it4.hasNext(); it4 = it4) {
                Map.Entry entry2 = (Map.Entry) it4.next();
                Object key = entry2.getKey();
                zba zbaVar = (zba) entry2.getValue();
                linkedHashMap.put(key, new cca(c(zbaVar.a), zbaVar.b, zbaVar.c, zbaVar.d, zbaVar.e));
            }
            eca ecaVar = (eca) w8aVar.i.get(stabilizationMotionModel);
            arrayList.add(new kca(stabilizationMotionModelDtoF, linkedHashMap, ecaVar != null ? new hca(ecaVar.b, ecaVar.c, ecaVar.d, ecaVar.e, ecaVar.a, ecaVar.f) : new hca()));
            it2 = it3;
            j = j3;
            j2 = j4;
        }
        long j5 = j;
        long j6 = j2;
        z8a z8aVar = new z8a(i, i2, i3, i4, i5, arrayList, f(w8aVar.g), w8aVar.h, w8aVar.j);
        rca rcaVar = fdaVar.f;
        StabilizationMotionModelDto stabilizationMotionModelDtoF2 = f(rcaVar.a);
        float f = rcaVar.b;
        int iOrdinal3 = rcaVar.c.ordinal();
        if (iOrdinal3 == 0) {
            stabilizationFramingModeDto = StabilizationFramingModeDto.B;
        } else if (iOrdinal3 == 1) {
            stabilizationFramingModeDto = StabilizationFramingModeDto.D;
        } else {
            if (iOrdinal3 != 2) {
                pw1.a();
                return null;
            }
            stabilizationFramingModeDto = StabilizationFramingModeDto.E;
        }
        int iOrdinal4 = rcaVar.d.ordinal();
        if (iOrdinal4 == 0) {
            stabilizationEdgeFillDto = StabilizationEdgeFillDto.B;
        } else if (iOrdinal4 == 1) {
            stabilizationEdgeFillDto = StabilizationEdgeFillDto.D;
        } else {
            if (iOrdinal4 != 2) {
                pw1.a();
                return null;
            }
            stabilizationEdgeFillDto = StabilizationEdgeFillDto.E;
        }
        return new ida(str, j5, j6, d9aVar, z8aVar, new uca(stabilizationMotionModelDtoF2, f, stabilizationFramingModeDto, stabilizationEdgeFillDto));
    }

    public static final StabilizationMotionModelDto f(StabilizationMotionModel stabilizationMotionModel) {
        int iOrdinal = stabilizationMotionModel.ordinal();
        if (iOrdinal == 0) {
            return StabilizationMotionModelDto.B;
        }
        if (iOrdinal == 1) {
            return StabilizationMotionModelDto.D;
        }
        if (iOrdinal == 2) {
            return StabilizationMotionModelDto.E;
        }
        pw1.a();
        return null;
    }

    public static final a96 g(d96 d96Var) {
        d96Var.getClass();
        return new a96(d96Var.a, d96Var.b, d96Var.c, d96Var.d, d96Var.e, d96Var.f, d96Var.g, d96Var.h, d96Var.i);
    }

    public static final q8a h(pba pbaVar) {
        pbaVar.getClass();
        if (!(pbaVar instanceof nba)) {
            pw1.a();
            return null;
        }
        nba nbaVar = (nba) pbaVar;
        Map map = nbaVar.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), j((ida) entry.getValue()));
        }
        Map map2 = nbaVar.c;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map2.size()));
        for (Map.Entry entry2 : map2.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), j((ida) entry2.getValue()));
        }
        return new q8a(linkedHashMap, linkedHashMap2);
    }

    public static final StabilizationMotionModel i(StabilizationMotionModelDto stabilizationMotionModelDto) {
        int iOrdinal = stabilizationMotionModelDto.ordinal();
        if (iOrdinal == 0) {
            return StabilizationMotionModel.SIMPLE;
        }
        if (iOrdinal == 1) {
            return StabilizationMotionModel.STANDARD;
        }
        if (iOrdinal == 2) {
            return StabilizationMotionModel.CINEMATIC;
        }
        pw1.a();
        return null;
    }

    public static final fda j(ida idaVar) {
        StabilizationAnalysisResolution stabilizationAnalysisResolution;
        StabilizationAnalysisQuality stabilizationAnalysisQuality;
        StabilizationFramingMode stabilizationFramingMode;
        StabilizationEdgeFill stabilizationEdgeFill;
        String strL = idaVar.a;
        if (kpa.O(strL)) {
            strL = p35.l("stabilizer_window");
        }
        String str = strL;
        long j = idaVar.b;
        long j2 = idaVar.c;
        d9a d9aVar = idaVar.d;
        int iOrdinal = d9aVar.a.ordinal();
        if (iOrdinal == 0) {
            stabilizationAnalysisResolution = StabilizationAnalysisResolution.A;
        } else if (iOrdinal == 1) {
            stabilizationAnalysisResolution = StabilizationAnalysisResolution.B;
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            stabilizationAnalysisResolution = StabilizationAnalysisResolution.D;
        }
        int iOrdinal2 = d9aVar.b.ordinal();
        if (iOrdinal2 == 0) {
            stabilizationAnalysisQuality = StabilizationAnalysisQuality.A;
        } else if (iOrdinal2 == 1) {
            stabilizationAnalysisQuality = StabilizationAnalysisQuality.B;
        } else {
            if (iOrdinal2 != 2) {
                pw1.a();
                return null;
            }
            stabilizationAnalysisQuality = StabilizationAnalysisQuality.D;
        }
        a9a a9aVar = new a9a(stabilizationAnalysisResolution, stabilizationAnalysisQuality);
        z8a z8aVar = idaVar.e;
        int i = z8aVar.a;
        int i2 = z8aVar.b;
        int i3 = z8aVar.c;
        int i4 = z8aVar.d;
        int i5 = z8aVar.e;
        List<kca> list = z8aVar.f;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (kca kcaVar : list) {
            int i6 = i4;
            String str2 = str;
            StabilizationMotionModel stabilizationMotionModelI = i(kcaVar.a);
            Map map = kcaVar.b;
            long j3 = j;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map.size()));
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Iterator it3 = it2;
                Object key = entry.getKey();
                cca ccaVar = (cca) entry.getValue();
                linkedHashMap2.put(key, new zba(g(ccaVar.a), ccaVar.b, ccaVar.c, ccaVar.d, ccaVar.e));
                it2 = it3;
                j2 = j2;
            }
            linkedHashMap.put(stabilizationMotionModelI, linkedHashMap2);
            i4 = i6;
            str = str2;
            j = j3;
        }
        int i7 = i4;
        String str3 = str;
        long j4 = j;
        long j5 = j2;
        StabilizationMotionModel stabilizationMotionModelI2 = i(z8aVar.g);
        float f = z8aVar.h;
        List list2 = z8aVar.i;
        ArrayList arrayList = new ArrayList();
        for (kca kcaVar2 : list) {
            hca hcaVar = kcaVar2.c;
            List list3 = list2;
            eca ecaVar = new eca(hcaVar.b, hcaVar.c, hcaVar.d, hcaVar.e, hcaVar.a, hcaVar.f);
            f57 f57Var = ecaVar.equals(new eca(0.0f, 0.0f, 0.0f, 0.0f, 0, 0)) ? null : new f57(i(kcaVar2.a), ecaVar);
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
            list2 = list3;
        }
        w8a w8aVar = new w8a(i, i2, i3, i7, i5, linkedHashMap, stabilizationMotionModelI2, f, y56.x(arrayList), list2);
        uca ucaVar = idaVar.f;
        StabilizationMotionModel stabilizationMotionModelI3 = i(ucaVar.a);
        float f2 = ucaVar.b;
        int iOrdinal3 = ucaVar.c.ordinal();
        if (iOrdinal3 == 0) {
            stabilizationFramingMode = StabilizationFramingMode.CROP;
        } else if (iOrdinal3 == 1) {
            stabilizationFramingMode = StabilizationFramingMode.AUTO_SCALE;
        } else {
            if (iOrdinal3 != 2) {
                pw1.a();
                return null;
            }
            stabilizationFramingMode = StabilizationFramingMode.EXTEND;
        }
        int iOrdinal4 = ucaVar.d.ordinal();
        if (iOrdinal4 == 0) {
            stabilizationEdgeFill = StabilizationEdgeFill.A;
        } else if (iOrdinal4 == 1) {
            stabilizationEdgeFill = StabilizationEdgeFill.B;
        } else {
            if (iOrdinal4 != 2) {
                pw1.a();
                return null;
            }
            stabilizationEdgeFill = StabilizationEdgeFill.D;
        }
        return new fda(str3, j4, j5, a9aVar, w8aVar, new rca(stabilizationMotionModelI3, f2, stabilizationFramingMode, stabilizationEdgeFill));
    }

    public static boolean k(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
