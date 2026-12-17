package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import androidx.compose.material3.SwipeToDismissBoxValue;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.dto.FlowTrackerMode;
import com.tracket.editor.dto.TimePreset;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gj7 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;

    public /* synthetic */ gj7(mb4 mb4Var, byte b) {
        this.A = b;
        this.B = mb4Var;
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
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object obj2;
        Brush solidColor;
        byte b = this.A;
        int i = 10;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                mb4Var.invoke(Float.valueOf(((Float) obj).floatValue() / 100.0f));
                return y2c.a;
            case 1:
                mb4Var.invoke(Long.valueOf(y86.g(((Float) obj).floatValue() * 1000000.0f)));
                return y2c.a;
            case 2:
                mb4Var.invoke(Float.valueOf(((Float) obj).floatValue() / 100.0f));
                return y2c.a;
            case 3:
                String str = (String) obj;
                str.getClass();
                if (kpa.O(str)) {
                    obj2 = ih3.A;
                } else {
                    List listC0 = kpa.c0(str, new char[]{','});
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = listC0.iterator();
                    while (it2.hasNext()) {
                        Integer numA = rpa.A(kpa.o0((String) it2.next()).toString());
                        if (numA != null) {
                            arrayList.add(numA);
                        }
                    }
                    obj2 = arrayList;
                }
                return (List) mb4Var.invoke(obj2);
            case 4:
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.getClass();
                contentDrawScope.drawContent();
                float fMo81toPx0680j_4 = contentDrawScope.mo81toPx0680j_4(ha8.b);
                List list = (List) mb4Var.invoke(Float.valueOf(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L))));
                if (list == null || Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) <= 0.0f) {
                    solidColor = new SolidColor(ha8.d, null);
                } else {
                    du0 du0Var = Brush.Companion;
                    List<f57> list2 = list;
                    ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                    for (f57 f57Var : list2) {
                        float fFloatValue = ((Number) f57Var.A).floatValue();
                        float fFloatValue2 = ((Number) f57Var.B).floatValue();
                        Float fValueOf = Float.valueOf(fFloatValue / Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)));
                        long j = ha8.d;
                        arrayList2.add(new f57(fValueOf, Color.m4boximpl(Color.m13copywmQWz5c$default(j, Color.m16getAlphaimpl(j) * fFloatValue2, 0.0f, 0.0f, 0.0f, 14, null))));
                    }
                    f57[] f57VarArr = (f57[]) arrayList2.toArray(new f57[0]);
                    solidColor = du0.h(du0Var, (f57[]) Arrays.copyOf(f57VarArr, f57VarArr.length), 0.0f, Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)), 8);
                }
                float f = fMo81toPx0680j_4 / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_4)) << 32);
                float fMo81toPx0680j_5 = contentDrawScope.mo81toPx0680j_4(ha8.c) - f;
                float f2 = fMo81toPx0680j_5 >= 0.0f ? fMo81toPx0680j_5 : 0.0f;
                DrawScope.m165drawRoundRectZuiqVtQ$default(contentDrawScope, solidColor, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, new Stroke(fMo81toPx0680j_4, 0.0f, 0, 0, null, 30, null), null, 0, 208, null);
                return y2c.a;
            case 5:
                g20 g20Var = (g20) obj;
                g20Var.getClass();
                mb4Var.invoke(g20Var.a);
                return y2c.a;
            case 6:
                mb4Var.invoke(Float.valueOf(anh.h(((Float) obj).floatValue(), 0.0f, 1.0f) * 0.98f));
                return y2c.a;
            case 7:
                Object obj3 = (DrawScope) obj;
                obj3.getClass();
                mb4Var.invoke(obj3);
                return y2c.a;
            case 8:
                float fH = anh.h(((Float) obj).floatValue(), 0.0f, 100.0f) / 100.0f;
                mb4Var.invoke(Float.valueOf((1.5f - (fH * 0.5f)) * fH * fH));
                return y2c.a;
            case 9:
                mb4Var.invoke(Float.valueOf(((Float) obj).floatValue() / 100.0f));
                return y2c.a;
            case 10:
                mb4Var.invoke(Float.valueOf(((Float) obj).floatValue() / 100.0f));
                return y2c.a;
            case 11:
                r3a r3aVar = (r3a) mb4Var.invoke((v3a) obj);
                synchronized (w3a.d) {
                    w3a.e = w3a.e.g(r3aVar.g());
                }
                return r3aVar;
            case 12:
                Object obj4 = (Long) obj;
                obj4.getClass();
                return mb4Var.invoke(obj4);
            case 13:
                return new owa((SwipeToDismissBoxValue) obj, mb4Var);
            case 14:
                mb4Var.invoke(Float.valueOf((((Float) obj).floatValue() / 100.0f) * 360.0f));
                return y2c.a;
            case 15:
                mb4Var.invoke(Long.valueOf(y86.g(((Float) obj).floatValue() * 1000000.0f)));
                return y2c.a;
            case 16:
                mb4Var.invoke(Long.valueOf(y86.g(((Float) obj).floatValue() * 1000000.0f)));
                return y2c.a;
            case 17:
                web webVar = (web) obj;
                webVar.getClass();
                ucb ucbVar = webVar.d;
                List list3 = (List) mb4Var.invoke(ucbVar.e);
                ArrayList arrayList3 = dab.a;
                list3.getClass();
                TimePreset timePreset = TimePreset.Q;
                qb5 qb5Var = m8b.c;
                return web.a(webVar, ucb.a(ucbVar, timePreset, 0, 0.0f, 0.0f, o3h.g(list3), 0L, null, null, null, 0.0f, null, null, null, null, null, 32750), null, false, null, null, null, 0.0f, null, null, 8183);
            case 18:
                String str2 = (String) obj;
                str2.getClass();
                n9b n9bVar = (n9b) mb4Var.invoke(rfb.a(str2));
                n9bVar.getClass();
                fh5 fh5Var = rfb.a;
                ej5 ej5VarSerializer = pfb.Companion.serializer();
                List<ffb> list4 = n9bVar.a;
                ArrayList arrayList4 = new ArrayList(pc1.g(list4, 10));
                for (ffb ffbVar : list4) {
                    ffbVar.getClass();
                    int i2 = ffbVar.a;
                    String str3 = ffbVar.d;
                    ucb ucbVar2 = ffbVar.b;
                    List<u8b> list5 = ucbVar2.e;
                    ArrayList arrayList5 = new ArrayList(pc1.g(list5, i));
                    for (u8b u8bVar : list5) {
                        arrayList5.add(new efb(u8bVar.a, u8bVar.b, u8bVar.c.name(), u8bVar.d.name(), Float.valueOf(u8bVar.e), Float.valueOf(u8bVar.f)));
                    }
                    arrayList4.add(new ifb(i2, str3, arrayList5, ffbVar.c, ucbVar2.l.name(), ucbVar2.g.name(), ucbVar2.m.name(), ucbVar2.h.name(), ucbVar2.i.name(), ucbVar2.n.name(), ucbVar2.o.name(), ucbVar2.j, ucbVar2.k.name(), ucbVar2.b, ucbVar2.c, ucbVar2.d));
                    i = 10;
                }
                return fh5Var.b(ej5VarSerializer, new pfb(arrayList4, n9bVar.b));
            case 19:
                Object obj5 = (rib) obj;
                obj5.getClass();
                Object obj6 = obj5 instanceof odc ? (odc) obj5 : null;
                if (obj6 != null) {
                    return (zoa) mb4Var.invoke(obj6);
                }
                return null;
            case 20:
                Object obj7 = (rib) obj;
                obj7.getClass();
                Object obj8 = obj7 instanceof odc ? (odc) obj7 : null;
                if (obj8 != null) {
                    mb4Var.invoke(obj8);
                }
                return y2c.a;
            case 21:
                FlowTrackerMode flowTrackerMode = (FlowTrackerMode) obj;
                flowTrackerMode.getClass();
                mb4Var.invoke(flowTrackerMode.B);
                return y2c.a;
            case 22:
                String str4 = (String) obj;
                str4.getClass();
                fh5 fh5Var2 = uub.b;
                uub uubVar = uub.a;
                Object objInvoke = mb4Var.invoke(uub.a(str4));
                fh5Var2.getClass();
                return fh5Var2.b(pub.Companion.serializer(), objInvoke);
            case 23:
                Object obj9 = (h20) obj;
                if (!(obj9 instanceof f20)) {
                    if (obj9 instanceof g20) {
                        if (mb4Var != null) {
                            mb4Var.invoke(obj9);
                        }
                    } else if (!(obj9 instanceof e20) && !(obj9 instanceof d20)) {
                        pw1.a();
                        return null;
                    }
                }
                return y2c.a;
            default:
                f6 f6Var = (f6) obj;
                f6Var.getClass();
                Intent intent = f6Var.B;
                Serializable serializableExtra = intent != null ? intent.getSerializableExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION") : null;
                IntentSender.SendIntentException sendIntentException = serializableExtra instanceof IntentSender.SendIntentException ? (IntentSender.SendIntentException) serializableExtra : null;
                AtomicReference atomicReference = ib4.a;
                ib4.a();
                mb4Var.invoke(sendIntentException != null ? new lqc(sendIntentException) : f6Var.A == -1 ? kqc.a : jqc.a);
                return y2c.a;
        }
    }
}
