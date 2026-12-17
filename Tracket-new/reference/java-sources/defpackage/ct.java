package defpackage;

import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingSelectionMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ct implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;

    public /* synthetic */ ct(int i, Object obj, byte b) {
        this.A = b;
        this.B = i;
        this.D = obj;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    /* JADX WARN: Code duplicated, block: B:22:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        TrackingMotionModel trackingMotionModel;
        byte b = this.A;
        int i = this.B;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                l91 l91Var = (l91) obj;
                l91Var.getClass();
                return l91.a(l91Var, 0L, null, y56.u(l91Var.e, new f57((String) obj2, Float.valueOf(i))), 0.0d, null, null, 239);
            case 1:
                Function0 function0 = (Function0) obj2;
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                Integer numValueOf = i > 0 ? Integer.valueOf(i) : null;
                ur8Var.p((1.0f - anh.h(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f)) * (numValueOf != null ? numValueOf.intValue() : 1000));
                ur8Var.b(i > 0 ? 1.0f : 0.0f);
                return y2c.a;
            case 2:
                return Boolean.valueOf(((List) obj).addAll(i, (Collection) obj2));
            case 3:
                List list = (List) obj;
                list.getClass();
                ArrayList arrayList = new ArrayList(list);
                arrayList.set(i, ((mb4) obj2).invoke(arrayList.get(i)));
                return arrayList;
            case 4:
                ucb ucbVar = (ucb) obj;
                ucbVar.getClass();
                return dab.f(ucbVar, ((web) ((yeb) obj2).g.a.getValue()).b, this.B, 0.0f, 0.0f, 12);
            default:
                df9 df9Var = (df9) obj2;
                gnb gnbVar = (gnb) obj;
                gnbVar.getClass();
                vlb vlbVar = gnbVar.i;
                TrackerType trackerType = gnbVar.h;
                TrackingSelectionMode trackingSelectionModeK = gnbVar.k();
                int iOrdinal = gnbVar.k().ordinal();
                int i2 = this.B;
                LinkedHashSet linkedHashSet = abh.f(trackerType, trackingSelectionModeK, (iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4) ? gnbVar.c() : i2, gnbVar.i(), gnbVar.d, 16).d;
                if (vlbVar == null || (trackingMotionModel = vlbVar.d) == null) {
                    trackingMotionModel = (TrackingMotionModel) oc1.Z(linkedHashSet);
                    if (trackingMotionModel == null) {
                        if (vlbVar != null) {
                            trackingMotionModel = vlbVar.d;
                        } else {
                            trackingMotionModel = null;
                        }
                        if (trackingMotionModel == null) {
                            trackingMotionModel = TrackingMotionModel.TRANSLATION;
                        }
                    }
                } else {
                    if (!linkedHashSet.contains(trackingMotionModel)) {
                        trackingMotionModel = null;
                    }
                    if (trackingMotionModel == null) {
                        trackingMotionModel = (TrackingMotionModel) oc1.Z(linkedHashSet);
                        if (trackingMotionModel == null) {
                            if (vlbVar != null) {
                                trackingMotionModel = vlbVar.d;
                            } else {
                                trackingMotionModel = null;
                            }
                            if (trackingMotionModel == null) {
                                trackingMotionModel = TrackingMotionModel.TRANSLATION;
                            }
                        }
                    }
                }
                return gnb.a(gnbVar, null, null, false, null, null, false, null, null, vlbVar != null ? vlb.a(vlbVar, false, null, 0, trackingMotionModel, null, null, false, false, false, 503) : null, null, null, null, null, null, null, null, df9Var, i2, 65279);
        }
    }

    public /* synthetic */ ct(Object obj, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = i;
    }
}
