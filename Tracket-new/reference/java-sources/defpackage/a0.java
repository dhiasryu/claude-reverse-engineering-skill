package defpackage;

import android.content.Context;
import androidx.compose.foundation.text.Handle;
import androidx.compose.foundation.text.selection.SelectionHandleAnchor;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.google.mediapipe.tasks.core.Delegate;
import com.google.mediapipe.tasks.vision.facedetector.FaceDetector;
import com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarker;
import com.google.mediapipe.tasks.vision.handlandmarker.HandLandmarker;
import com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarker;
import com.tracket.editor.camerasolve.CameraTrackerView;
import com.tracket.editor.camerasolve.a;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.SemanticDetectionMode;
import java.util.LinkedHashMap;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ a0(u6a u6aVar, Map.Entry entry) {
        this.A = (byte) 17;
        this.B = entry;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x04b6  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object er8Var;
        LinkedHashMap linkedHashMap;
        byte b;
        odc odcVar;
        zb5 zb5Var;
        byte b2 = this.A;
        byte b3 = 6;
        byte b4 = 5;
        boolean z = true;
        byte b5 = 4;
        y2c y2cVar = y2c.a;
        Object obj2 = this.B;
        switch (b2) {
            case 0:
                return obj == ((b0) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                uh5 uh5Var = (uh5) obj2;
                wg5 wg5Var = (wg5) obj;
                wg5Var.getClass();
                uh5Var.w((String) oc1.Y(uh5Var.A), wg5Var);
                return y2cVar;
            case 2:
                no7 no7Var = (no7) obj2;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                StringBuilder sb = new StringBuilder(key == no7Var ? "(this Map)" : String.valueOf(key));
                sb.append('=');
                Object value = entry.getValue();
                sb.append(value != no7Var ? String.valueOf(value) : "(this Map)");
                return sb.toString();
            case 3:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                o5b.b(drawScope, (l4b) obj2, 0L, 0L, 250);
                return y2cVar;
            case 4:
                e8 e8Var = (e8) obj2;
                d1b d1bVar = (d1b) obj;
                xy8 xy8Var = e8Var.R;
                Context context = (Context) e8Var.T.getValue();
                if (context == null) {
                    context = (Context) dvg.h(e8Var, zh.b);
                }
                xy8Var.invoke(d1bVar, context);
                return y2cVar;
            case 5:
                rn5 rn5Var = (rn5) obj2;
                ic icVar = (ic) obj;
                if (icVar.l() != Integer.MAX_VALUE) {
                    if (icVar.a().b) {
                        if (rn5Var.a.e()) {
                            boolean zE = icVar.e();
                            icVar.d(true);
                            icVar.y();
                            icVar.d(zE);
                        } else {
                            icVar.y();
                        }
                    }
                    for (Map.Entry entry2 : icVar.a().i.entrySet()) {
                        rn5Var.a((dc) entry2.getKey(), ((Number) entry2.getValue()).intValue(), icVar.f());
                    }
                    fu6 fu6Var = icVar.f().X;
                    fu6Var.getClass();
                    while (!fu6Var.equals(rn5Var.a.f())) {
                        for (dc dcVar : rn5Var.b(fu6Var).keySet()) {
                            rn5Var.a(dcVar, rn5Var.c(fu6Var, dcVar), fu6Var);
                        }
                        fu6Var = fu6Var.X;
                        fu6Var.getClass();
                    }
                }
                return y2cVar;
            case 6:
                return Boolean.valueOf(((f44) obj).r0(((e34) obj2).a));
            case 7:
                return Boolean.valueOf(((ra5) obj2).a(((qf9) obj).f));
            case 8:
                ((yf9) obj).a(vd9.a, new ud9(Handle.A, ((yw6) obj2).a(), SelectionHandleAnchor.B, true));
                return y2cVar;
            case 9:
                Delegate delegate = (Delegate) obj;
                delegate.getClass();
                return FaceDetector.createFromOptions(x86.e(), FaceDetector.FaceDetectorOptions.builder().setBaseOptions(te9.a("tracking/blaze_face_full_range_sparse.tflite", delegate)).setRunningMode(te9.i(((xj) obj2).h)).setMinDetectionConfidence(0.4f).build());
            case 10:
                Delegate delegate2 = (Delegate) obj;
                delegate2.getClass();
                return FaceLandmarker.createFromOptions(x86.e(), FaceLandmarker.FaceLandmarkerOptions.builder().setBaseOptions(te9.a("tracking/face_landmarker.task", delegate2)).setRunningMode(te9.i((SemanticDetectionMode) obj2)).setNumFaces(1).build());
            case 11:
                Delegate delegate3 = (Delegate) obj;
                delegate3.getClass();
                return HandLandmarker.createFromOptions(x86.e(), HandLandmarker.HandLandmarkerOptions.builder().setBaseOptions(te9.a("tracking/hand_landmarker.task", delegate3)).setRunningMode(te9.i(((kk) obj2).h)).setNumHands(4).build());
            case 12:
                int iIntValue = ((Integer) obj).intValue();
                String str = ((mk) obj2).a;
                str.getClass();
                if (str.equalsIgnoreCase("video/hevc")) {
                    if (iIntValue != 2 && iIntValue != 4096 && iIntValue != 8192) {
                        z = false;
                    }
                } else if (!str.equalsIgnoreCase("video/av01")) {
                    if (!str.equalsIgnoreCase("video/avc")) {
                        str.equalsIgnoreCase("video/dolby-vision");
                    } else if (iIntValue != 1 && iIntValue != 65536 && iIntValue != 524288 && iIntValue != 4 && iIntValue != 8 && iIntValue != 16 && iIntValue != 32 && iIntValue != 64 && iIntValue != 2) {
                    }
                    z = false;
                } else if (iIntValue != 2 && iIntValue != 4096 && iIntValue != 8192) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 13:
                Delegate delegate4 = (Delegate) obj;
                delegate4.getClass();
                return PoseLandmarker.createFromOptions(x86.e(), PoseLandmarker.PoseLandmarkerOptions.builder().setBaseOptions(te9.a("tracking/pose_landmarker_lite.task", delegate4)).setRunningMode(te9.i(((km) obj2).h)).setNumPoses(4).build());
            case 14:
                ((b) obj2).a0((pj2) obj);
                return y2cVar;
            case 15:
                ny nyVar = (ny) obj2;
                String str2 = (String) obj;
                str2.getClass();
                String string = kpa.o0(str2).toString();
                if (kpa.O(string)) {
                    return null;
                }
                try {
                    er8Var = (jy) nyVar.c.a(jy.Companion.serializer(), string);
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                return (jy) (er8Var instanceof er8 ? null : er8Var);
            case 16:
                return ((nr) obj).b(((z93) obj2).a);
            case 17:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                k6a k6aVar = (k6a) ((Map.Entry) obj2).getValue();
                k6aVar.getClass();
                if (ribVar instanceof Visual$Video) {
                    return Visual$Video.V((Visual$Video) ribVar, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, k6aVar, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -65537, 4095);
                }
                return ribVar instanceof m30 ? m30.A((m30) ribVar, null, 0L, null, 0L, 0L, 0L, null, 0, k6aVar, 0L, 0L, null, 0L, 0L, 32511) : ribVar;
            case 18:
                return new u6((kl0) obj2, (byte) 5);
            case 19:
                return new u6((qkb) obj2, b3);
            case 20:
                Visual$Image visual$Image = (Visual$Image) obj;
                visual$Image.getClass();
                return Visual$Image.V(visual$Image, null, 0L, 0L, new tk5((psb) obj2, (LinkedHashMap) null, b3), 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, 536870903);
            case 21:
                gp0 gp0Var = (gp0) obj2;
                float fFloatValue = ((Float) obj).floatValue() / 100.0f;
                gp0Var.getClass();
                tk5 tk5VarV0 = gp0Var.V0(new b04(fFloatValue));
                if (tk5VarV0 != null) {
                    gp0Var.S0(tk5VarV0);
                }
                dc8.K0(gp0Var, 3);
                return y2cVar;
            case 22:
                ps0 ps0Var = (ps0) obj2;
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                long j = dn5Var.j();
                long jE = dn5Var.E(0L);
                ps0Var.a.setValue(new bb5(j));
                ps0Var.b.setValue(new tw6(jE));
                return y2cVar;
            case 23:
                pt0 pt0Var = (pt0) obj2;
                oj8 oj8Var = (oj8) obj;
                if (pt0Var.O) {
                    hge.g(pt0Var.Y(), null, null, new r(pt0Var, oj8Var, null, (byte) 17), 3);
                }
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                z9 z9Var = (z9) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (jLongValue <= 0) {
                    jLongValue = ((Number) z9Var.invoke()).longValue();
                }
                return Long.valueOf(jLongValue);
            case CharProperties.QUOTATION_MARK /* 25 */:
                hx0 hx0Var = (hx0) obj2;
                Throwable th2 = (Throwable) obj;
                if (th2 != null) {
                    hx0Var.a(th2);
                }
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                ova ovaVar = (ova) obj2;
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                return p8g.p((odc) ribVar2, ovaVar.g, ovaVar.h);
            case 27:
                e31 e31Var = (e31) obj;
                e31Var.getClass();
                return e31.a(e31Var, false, false, false, false, 0.0f, 0L, false, false, 0.0f, 0.0f, null, false, 0L, 0L, 0, false, false, false, false, (CameraTrackerView) obj2, 2097151);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                a aVar = (a) obj2;
                e31 e31Var2 = (e31) obj;
                e31Var2.getClass();
                aVar.y0 = e31Var2;
                aVar.j();
                return y2cVar;
            default:
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) obj2;
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                r16 r16Var = odcVar2.P().d;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(r16Var.D.size()));
                for (Map.Entry entry3 : r16Var.D.entrySet()) {
                    Object key2 = entry3.getKey();
                    long jLongValue2 = ((Number) entry3.getKey()).longValue();
                    uj5 uj5VarA = (uj5) entry3.getValue();
                    f57 f57Var = (f57) linkedHashMap2.get(Long.valueOf(jLongValue2));
                    if (f57Var != null) {
                        uj5VarA = uj5.a(uj5VarA, 0L, psb.i((psb) uj5VarA.b, ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue(), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508), null, null, 13);
                    }
                    linkedHashMap3.put(key2, uj5VarA);
                }
                r16 r16Var2 = odcVar2.P().d;
                Map map = odcVar2.P().c;
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(z56.h(map.size()));
                for (Map.Entry entry4 : map.entrySet()) {
                    Object key3 = entry4.getKey();
                    String str3 = (String) entry4.getKey();
                    tk5 tk5VarB = (tk5) entry4.getValue();
                    f11 f11Var = ge5.i(str3, "x") ? new f11(b5) : ge5.i(str3, "y") ? new f11(b4) : null;
                    if (f11Var == null) {
                        linkedHashMap = linkedHashMap2;
                        b = b5;
                        odcVar = odcVar2;
                    } else {
                        r16 r16Var3 = tk5VarB.d;
                        a5c a5cVar = tk5VarB.a;
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap(z56.h(linkedHashMap2.size()));
                        for (Map.Entry entry5 : linkedHashMap2.entrySet()) {
                            byte b6 = b5;
                            Object key4 = entry5.getKey();
                            odc odcVar3 = odcVar2;
                            long jLongValue3 = ((Number) entry5.getKey()).longValue();
                            f57 f57Var2 = (f57) entry5.getValue();
                            uj5 uj5Var = (uj5) r16Var3.get(Long.valueOf(jLongValue3));
                            if (uj5Var == null || (zb5Var = uj5Var.c) == null) {
                                uj5 uj5Var2 = (uj5) r16Var2.get(Long.valueOf(jLongValue3));
                                zb5Var = uj5Var2 != null ? uj5Var2.c : rb5.f;
                            }
                            LinkedHashMap linkedHashMap6 = linkedHashMap2;
                            b04 b04Var = new b04(((Number) f11Var.invoke(f57Var2)).floatValue());
                            uj5 uj5Var3 = (uj5) r16Var3.get(Long.valueOf(jLongValue3));
                            linkedHashMap5.put(key4, pwf.a(jLongValue3, b04Var, zb5Var, uj5Var3 != null ? uj5Var3.d : null));
                            odcVar2 = odcVar3;
                            b5 = b6;
                            linkedHashMap2 = linkedHashMap6;
                        }
                        linkedHashMap = linkedHashMap2;
                        b = b5;
                        odcVar = odcVar2;
                        tk5VarB = pwf.b(a5cVar, linkedHashMap5);
                    }
                    linkedHashMap4.put(key3, tk5VarB);
                    b4 = 5;
                    odcVar2 = odcVar;
                    b5 = b;
                    linkedHashMap2 = linkedHashMap;
                }
                return odc.A(odcVar2, null, 0L, 0L, p8g.e(new tk5(odcVar2.P().a, linkedHashMap3, linkedHashMap4), new pca((byte) 23)), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 134021111);
        }
    }

    public /* synthetic */ a0(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
