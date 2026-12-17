package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.opengl.GLES20;
import android.os.Build;
import android.view.inputmethod.ExtractedText;
import com.tracket.editor.tracking.FlowTrackerPointStatus;
import com.tracket.editor.tracking.FlowTrackerReason;
import com.tracket.editor.tracking.FlowTrackerTargetState;
import com.tracket.projects.data.assets.VideoColorTransfer;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class soh {
    public static lle a;

    /* JADX WARN: Code duplicated, block: B:20:0x004d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r6v2, types: [xpb] */
    /* JADX WARN: Type inference failed for: r6v3 */
    public static final List a(z14 z14Var, p24 p24Var, ArrayList arrayList, tmb tmbVar) {
        tmb tmbVar2;
        ArrayList arrayList2;
        long j = p24Var.a;
        FlowTrackerReason flowTrackerReason = p24Var.c;
        FlowTrackerTargetState flowTrackerTargetState = p24Var.b;
        if (flowTrackerTargetState == FlowTrackerTargetState.MEASURED || (flowTrackerTargetState == FlowTrackerTargetState.UNCERTAIN && flowTrackerReason == FlowTrackerReason.TRANSLATION_CONTINUATION)) {
            int iOrdinal = flowTrackerReason.ordinal();
            int i = 30;
            Object objL = 0;
            objL = 0;
            if (iOrdinal == 30) {
                i24 i24Var = (i24) z14Var.i.get(Long.valueOf(j));
                if (i24Var == null) {
                    tmbVar2 = null;
                } else {
                    if (!i24Var.a) {
                        i24Var = null;
                    }
                    if (i24Var != null) {
                        tmbVar2 = new tmb(i24Var.b, i24Var.c, i24Var.d, i24Var.e);
                    } else {
                        tmbVar2 = null;
                    }
                }
            } else if (iOrdinal == 31) {
                tmbVar2 = tmbVar;
            } else {
                tmbVar2 = null;
            }
            if (flowTrackerReason == FlowTrackerReason.NANO_CONFIRMED || flowTrackerReason == FlowTrackerReason.CORRELATION_CONFIRMED) {
                if (tmbVar2 != null) {
                    double d = tmbVar2.d;
                    double d2 = tmbVar2.c;
                    if (Math.abs(tmbVar2.a) > Double.MAX_VALUE || Math.abs(tmbVar2.b) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE || Math.abs(d) > Double.MAX_VALUE || d2 <= 0.0d || d <= 0.0d) {
                        tmbVar2 = null;
                    }
                    if (tmbVar2 != null) {
                        objL = n7h.l(tmbVar2);
                    }
                }
                return pc1.p(objL);
            }
            boolean z = false;
            if (arrayList == null) {
                List list = z14Var.e;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list) {
                    l24 l24Var = (l24) obj;
                    if (l24Var.a == j && l24Var.b == FlowTrackerPointStatus.LOCAL_INLIER && l24Var.j == flowTrackerReason) {
                        arrayList3.add(obj);
                    }
                }
                arrayList2 = new ArrayList(pc1.g(arrayList3, 10));
                int size = arrayList3.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList3.get(i2);
                    i2++;
                    l24 l24Var2 = (l24) obj2;
                    arrayList2.add(new bqb(l24Var2.e, l24Var2.f));
                }
            } else {
                arrayList2 = arrayList;
            }
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                bqb bqbVar = (bqb) obj3;
                if (Math.abs(bqbVar.a) <= Float.MAX_VALUE && Math.abs(bqbVar.b) <= Float.MAX_VALUE) {
                    arrayList4.add(obj3);
                }
            }
            List listC0 = oc1.C0(oc1.G0(arrayList4));
            if (!listC0.isEmpty()) {
                return pc1.n(new ypb(listC0, objL, z, i));
            }
        }
        return ih3.A;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0242  */
    /* JADX WARN: Code duplicated, block: B:129:0x024b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0251  */
    /* JADX WARN: Code duplicated, block: B:134:0x0255 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:135:0x0257  */
    /* JADX WARN: Code duplicated, block: B:136:0x025a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x025c  */
    /* JADX WARN: Code duplicated, block: B:138:0x025f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:139:0x0261  */
    /* JADX WARN: Code duplicated, block: B:140:0x0264 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x0266  */
    /* JADX WARN: Code duplicated, block: B:142:0x0269  */
    /* JADX WARN: Code duplicated, block: B:39:0x007f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ee  */
    /* JADX WARN: Multi-variable type inference failed */
    public static nk b(qt9 qt9Var, List list, boolean z) {
        boolean z2;
        Object er8Var;
        boolean zBooleanValue;
        boolean z3;
        boolean z4;
        boolean z5;
        String str;
        Object er8Var2;
        Object obj;
        Iterator it2;
        Object er8Var3;
        boolean z6;
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        int i4;
        boolean zIsHardwareAccelerated;
        String str2;
        qt9Var.getClass();
        int i5 = 0;
        if (list.isEmpty()) {
            z2 = false;
        } else {
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it3 = list2.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        tac tacVar = (tac) it3.next();
                        try {
                            String str3 = tacVar.g;
                            u7c u7cVar = tacVar.z;
                            if (str3 != null) {
                                Integer numA = (u7cVar == null || (str2 = u7cVar.f) == null) ? null : rpa.A(str2);
                                Integer num = tacVar.h;
                                int iIntValue = num != null ? num.intValue() : tacVar.d;
                                Integer num2 = tacVar.i;
                                int iIntValue2 = num2 != null ? num2.intValue() : tacVar.e;
                                if (iIntValue > 0 && iIntValue2 > 0) {
                                    ArrayList arrayListA = zoh.a(str3, numA, (u7cVar != null ? u7cVar.b : null) == VideoColorTransfer.E ? 1 : i5, Build.VERSION.SDK_INT);
                                    MediaCodecInfo[] codecInfos = new MediaCodecList(i5).getCodecInfos();
                                    if (!arrayListA.isEmpty()) {
                                        int size = arrayListA.size();
                                        int i6 = i5;
                                        while (true) {
                                            if (i6 >= size) {
                                                it2 = it3;
                                                z6 = 0;
                                                break;
                                            }
                                            int i7 = i6 + 1;
                                            mk mkVar = (mk) arrayListA.get(i6);
                                            a0 a0Var = new a0((Object) mkVar, (byte) 12);
                                            Integer num3 = mkVar.b;
                                            String str4 = mkVar.a;
                                            if (num3 == null || ((Boolean) a0Var.invoke(num3)).booleanValue()) {
                                                codecInfos.getClass();
                                                int length = codecInfos.length;
                                                int i8 = i5;
                                                while (i8 < length) {
                                                    MediaCodecInfo mediaCodecInfo = codecInfos[i8];
                                                    if (mediaCodecInfo.isEncoder()) {
                                                        arrayList = arrayListA;
                                                        it2 = it3;
                                                    } else {
                                                        arrayList = arrayListA;
                                                        if (Build.VERSION.SDK_INT >= 29) {
                                                            zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                                            it2 = it3;
                                                        } else {
                                                            String name = mediaCodecInfo.getName();
                                                            name.getClass();
                                                            it2 = it3;
                                                            if (rpa.z(name, "OMX.google.", false)) {
                                                                zIsHardwareAccelerated = false;
                                                            } else {
                                                                String name2 = mediaCodecInfo.getName();
                                                                name2.getClass();
                                                                if (rpa.z(name2, "c2.android.", false)) {
                                                                    zIsHardwareAccelerated = false;
                                                                } else {
                                                                    zIsHardwareAccelerated = true;
                                                                }
                                                            }
                                                        }
                                                        if (zIsHardwareAccelerated) {
                                                            try {
                                                                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                                                                supportedTypes.getClass();
                                                                int length2 = supportedTypes.length;
                                                                int i9 = 0;
                                                                while (true) {
                                                                    if (i9 < length2) {
                                                                        String[] strArr = supportedTypes;
                                                                        int i10 = length2;
                                                                        if (rpa.s(strArr[i9], str4, true)) {
                                                                            int i11 = i8;
                                                                            i4 = iIntValue;
                                                                            i3 = iIntValue2;
                                                                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str4);
                                                                            Integer num4 = mkVar.b;
                                                                            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = capabilitiesForType.profileLevels;
                                                                            codecProfileLevelArr.getClass();
                                                                            ArrayList arrayList2 = new ArrayList(codecProfileLevelArr.length);
                                                                            int length3 = codecProfileLevelArr.length;
                                                                            int i12 = 0;
                                                                            while (i12 < length3) {
                                                                                int i13 = i12;
                                                                                arrayList2.add(Integer.valueOf(codecProfileLevelArr[i13].profile));
                                                                                i12 = i13 + 1;
                                                                            }
                                                                            i = i11;
                                                                            i2 = length;
                                                                            if (!zoh.f(num4, arrayList2, a0Var, new pk((byte) 0, i4, i3, capabilitiesForType, mkVar, tacVar))) {
                                                                                break;
                                                                            }
                                                                            z6 = 1;
                                                                            break;
                                                                        }
                                                                        i9++;
                                                                        supportedTypes = strArr;
                                                                        length2 = i10;
                                                                        iIntValue = iIntValue;
                                                                        i8 = i8;
                                                                    }
                                                                }
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                er8Var3 = new er8(th);
                                                            }
                                                        }
                                                        str4 = str4;
                                                        iIntValue2 = i3;
                                                        it3 = it2;
                                                        length = i2;
                                                        iIntValue = i4;
                                                        i8 = i + 1;
                                                        arrayListA = arrayList;
                                                    }
                                                    i2 = length;
                                                    i = i8;
                                                    i4 = iIntValue;
                                                    i3 = iIntValue2;
                                                    str4 = str4;
                                                    iIntValue2 = i3;
                                                    it3 = it2;
                                                    length = i2;
                                                    iIntValue = i4;
                                                    i8 = i + 1;
                                                    arrayListA = arrayList;
                                                }
                                            }
                                            arrayListA = arrayListA;
                                            iIntValue2 = iIntValue2;
                                            i6 = i7;
                                            it3 = it3;
                                            i5 = 0;
                                            iIntValue = iIntValue;
                                        }
                                    } else {
                                        it2 = it3;
                                        z6 = i5;
                                    }
                                } else {
                                    it2 = it3;
                                    z6 = 0;
                                    break;
                                }
                            } else {
                                it2 = it3;
                                z6 = i5;
                            }
                            er8Var3 = Boolean.valueOf(z6);
                        } catch (Throwable th2) {
                            th = th2;
                            it2 = it3;
                        }
                        Object obj2 = Boolean.FALSE;
                        if (er8Var3 instanceof er8) {
                            er8Var3 = obj2;
                        }
                        if (((Boolean) er8Var3).booleanValue()) {
                            it3 = it2;
                            i5 = 0;
                        } else {
                            z2 = false;
                        }
                    }
                }
            }
            z2 = true;
        }
        ThreadLocal threadLocal = qc4.g;
        if (fe5.a() < 3) {
            zBooleanValue = false;
        } else {
            try {
                new j84("hdr-capability-probe", 1, 1, true, false, 48).h();
                er8Var = Boolean.TRUE;
            } catch (Throwable th3) {
                er8Var = new er8(th3);
            }
            Object obj3 = Boolean.FALSE;
            if (er8Var instanceof er8) {
                er8Var = obj3;
            }
            zBooleanValue = ((Boolean) er8Var).booleanValue();
        }
        ThreadLocal threadLocal2 = qc4.g;
        int iA = fe5.a();
        String strGlGetString = GLES20.glGetString(7939);
        if (iA >= 3 && strGlGetString != null) {
            z3 = true;
            z4 = false;
            Iterator it4 = kpa.V(strGlGetString, new char[]{' '}).iterator();
            while (true) {
                if (it4.hasNext()) {
                    wa5 wa5Var = (wa5) it4.next();
                    wa5Var.getClass();
                    if (ge5.i(kpa.f0(strGlGetString, wa5Var), "GL_EXT_YUV_target")) {
                        z5 = true;
                        break;
                    }
                }
            }
            if (z && z2 && zBooleanValue && z5) {
                try {
                    qt9Var.d(ShaderConfig.b2);
                    qt9Var.d(ShaderConfig.V1);
                    er8Var2 = Boolean.TRUE;
                } catch (Throwable th4) {
                    er8Var2 = new er8(th4);
                }
                obj = Boolean.FALSE;
                if (er8Var2 instanceof er8) {
                    er8Var2 = obj;
                }
                if (((Boolean) er8Var2).booleanValue()) {
                    z4 = z3;
                }
            }
            if (!z) {
                str = "raw_gate_disabled";
            } else if (!z2) {
                str = "decoder_unavailable";
            } else if (!zBooleanValue) {
                str = "fp16_unavailable";
            } else if (!z5) {
                str = "yuv_target_unavailable";
            } else if (z4) {
                str = "selected";
            } else {
                str = "shader_unavailable";
            }
            return new nk(z2, zBooleanValue, z4, z5, z4, str);
        }
        z3 = true;
        z4 = false;
        z5 = z4;
        if (z) {
            qt9Var.d(ShaderConfig.b2);
            qt9Var.d(ShaderConfig.V1);
            er8Var2 = Boolean.TRUE;
            obj = Boolean.FALSE;
            if (er8Var2 instanceof er8) {
                er8Var2 = obj;
            }
            if (((Boolean) er8Var2).booleanValue()) {
                z4 = z3;
            }
        }
        if (!z) {
            str = "raw_gate_disabled";
        } else if (!z2) {
            str = "decoder_unavailable";
        } else if (!zBooleanValue) {
            str = "fp16_unavailable";
        } else if (!z5) {
            str = "yuv_target_unavailable";
        } else if (z4) {
            str = "shader_unavailable";
        } else {
            str = "selected";
        }
        return new nk(z2, zBooleanValue, z4, z5, z4, str);
    }

    public static final ExtractedText c(u3b u3bVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = u3bVar.a.B;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = u3bVar.b;
        extractedText.selectionStart = r5b.f(j);
        extractedText.selectionEnd = r5b.e(j);
        extractedText.flags = !kpa.E(u3bVar.a.B, '\n') ? 1 : 0;
        return extractedText;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object d(ex1 ex1Var) throws DispatchException {
        Object obj;
        qz1 context = ex1Var.getContext();
        ipe.e(context);
        ex1 ex1VarE = boe.e(ex1Var);
        yq2 yq2Var = ex1VarE instanceof yq2 ? (yq2) ex1VarE : null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        if (yq2Var != null) {
            sz1 sz1Var = yq2Var.E;
            if (rle.h(sz1Var, context)) {
                yq2Var.G = y2cVar;
                yq2Var.D = 1;
                sz1Var.o0(context, yq2Var);
            } else {
                ksc kscVar = new ksc(ksc.D);
                qz1 qz1VarPlus = context.plus(kscVar);
                yq2Var.G = y2cVar;
                yq2Var.D = 1;
                sz1Var.o0(qz1VarPlus, yq2Var);
                if (kscVar.B) {
                    yj3 yj3VarA = j7b.a();
                    q00 q00Var = yj3VarA.F;
                    if (!(q00Var != null ? q00Var.isEmpty() : true)) {
                        if (yj3VarA.D >= 4294967296L) {
                            yq2Var.G = y2cVar;
                            yq2Var.D = 1;
                            yj3VarA.s0(yq2Var);
                        } else {
                            yj3VarA.t0(true);
                            try {
                                yq2Var.run();
                                do {
                                } while (yj3VarA.v0());
                            } catch (Throwable th) {
                                try {
                                    yq2Var.h(th);
                                } catch (Throwable th2) {
                                    yj3VarA.r0(true);
                                    throw th2;
                                }
                            }
                            yj3VarA.r0(true);
                        }
                    }
                    obj = y2cVar;
                }
            }
            obj = coroutineSingletons;
        } else {
            obj = y2cVar;
        }
        return obj == coroutineSingletons ? obj : y2cVar;
    }

    public static synchronized loh e() {
        loh lohVar;
        rnh rnhVar = new rnh();
        synchronized (soh.class) {
            try {
                lle lleVar = a;
                if (lleVar == null) {
                    lleVar = new lle((byte) 3);
                    a = lleVar;
                }
                lohVar = (loh) lleVar.e1(rnhVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return lohVar;
        return lohVar;
    }
}
