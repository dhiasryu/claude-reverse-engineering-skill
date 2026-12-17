package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mnc {
    public final oo2 a;
    public final jb1 b;
    public final kkb c;
    public final dr0 d;
    public final z24 e;
    public final z24 f;
    public final j91 g;
    public final lm8 h;
    public final uw1 i;
    public final d21 j;
    public final sk0 k;
    public final na l;
    public final mcb m;
    public final v90 n;
    public final ol o;
    public final ol p;
    public final il q;
    public final long r;
    public final float[] s;

    public mnc(oo2 oo2Var, y47 y47Var, y47 y47Var2, jb1 jb1Var, kkb kkbVar, r4b r4bVar, Map map, dr0 dr0Var) {
        oo2Var.getClass();
        y47Var.getClass();
        y47Var2.getClass();
        jb1Var.getClass();
        kkbVar.getClass();
        r4bVar.getClass();
        map.getClass();
        dr0Var.getClass();
        this.a = oo2Var;
        this.b = jb1Var;
        this.c = kkbVar;
        this.d = dr0Var;
        this.e = new z24(y47Var, y47Var2, (byte) 2);
        this.f = new z24(y47Var, y47Var2, (byte) 3);
        hnc hncVar = new hnc(this, (byte) 0);
        y47Var.getClass();
        y47Var2.getClass();
        j91 j91Var = new j91();
        j91Var.A = hncVar;
        j91Var.B = new i71(y47Var);
        j91Var.D = new i71(y47Var2);
        this.g = j91Var;
        this.h = new lm8(y47Var, y47Var2);
        this.i = new uw1(new hnc(this, (byte) 1));
        this.j = new d21(r4bVar, map);
        sk0 sk0Var = new sk0();
        sk0Var.B = new LinkedHashMap();
        sk0Var.D = new HashMap();
        sk0Var.A = Float.NaN;
        this.k = sk0Var;
        this.l = new na();
        this.m = new mcb();
        kt9.a.getClass();
        sz7 sz7Var = kt9.T;
        dj5 dj5Var = kt9.b[49];
        sz7Var.getClass();
        dj5Var.getClass();
        this.n = ((Boolean) sz7Var.A.b()).booleanValue() ? new zy4(oo2Var, r4bVar) : new x90(oo2Var, r4bVar);
        this.o = rl.a();
        this.p = rl.a();
        this.q = gs0.a();
        this.r = (((long) Float.floatToRawIntBits(h7h.a(8.0f))) << 32) | (((long) Float.floatToRawIntBits(h7h.a(8.0f))) & 4294967295L);
        float[] fArr = {26.0f, 42.0f, 42.0f, 56.0f, 58.0f};
        ArrayList arrayList = new ArrayList(5);
        for (int i = 0; i < 5; i++) {
            arrayList.add(Float.valueOf(h7h.a(fArr[i])));
        }
        this.s = oc1.z0(oc1.s0(oc1.C0(oc1.G0(arrayList))));
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0362  */
    /* JADX WARN: Code duplicated, block: B:122:0x03d5 A[Catch: all -> 0x0681, TryCatch #0 {all -> 0x0681, blocks: (B:148:0x0506, B:150:0x050a, B:153:0x0512, B:156:0x0526, B:158:0x052a, B:160:0x053b, B:162:0x053f, B:164:0x0548, B:165:0x0550, B:167:0x0554, B:169:0x0574, B:171:0x0578, B:173:0x0587, B:178:0x0591, B:181:0x05a1, B:183:0x05ab, B:185:0x05b1, B:188:0x05b9, B:190:0x05bf, B:192:0x05c3, B:195:0x05cb, B:199:0x05d4, B:201:0x05d8, B:204:0x05e0, B:206:0x05f1, B:208:0x05f5, B:210:0x05fb, B:214:0x061e, B:216:0x0623, B:218:0x0627, B:122:0x03d5, B:124:0x03dd, B:125:0x03f7, B:127:0x0405, B:129:0x040d, B:132:0x0420, B:134:0x0424, B:136:0x0430, B:139:0x046e, B:141:0x0483, B:144:0x0493, B:146:0x04f4, B:115:0x035e, B:117:0x0380, B:224:0x0648, B:226:0x0665), top: B:238:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x03dd A[Catch: all -> 0x0681, TryCatch #0 {all -> 0x0681, blocks: (B:148:0x0506, B:150:0x050a, B:153:0x0512, B:156:0x0526, B:158:0x052a, B:160:0x053b, B:162:0x053f, B:164:0x0548, B:165:0x0550, B:167:0x0554, B:169:0x0574, B:171:0x0578, B:173:0x0587, B:178:0x0591, B:181:0x05a1, B:183:0x05ab, B:185:0x05b1, B:188:0x05b9, B:190:0x05bf, B:192:0x05c3, B:195:0x05cb, B:199:0x05d4, B:201:0x05d8, B:204:0x05e0, B:206:0x05f1, B:208:0x05f5, B:210:0x05fb, B:214:0x061e, B:216:0x0623, B:218:0x0627, B:122:0x03d5, B:124:0x03dd, B:125:0x03f7, B:127:0x0405, B:129:0x040d, B:132:0x0420, B:134:0x0424, B:136:0x0430, B:139:0x046e, B:141:0x0483, B:144:0x0493, B:146:0x04f4, B:115:0x035e, B:117:0x0380, B:224:0x0648, B:226:0x0665), top: B:238:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x03f7 A[Catch: all -> 0x0681, TryCatch #0 {all -> 0x0681, blocks: (B:148:0x0506, B:150:0x050a, B:153:0x0512, B:156:0x0526, B:158:0x052a, B:160:0x053b, B:162:0x053f, B:164:0x0548, B:165:0x0550, B:167:0x0554, B:169:0x0574, B:171:0x0578, B:173:0x0587, B:178:0x0591, B:181:0x05a1, B:183:0x05ab, B:185:0x05b1, B:188:0x05b9, B:190:0x05bf, B:192:0x05c3, B:195:0x05cb, B:199:0x05d4, B:201:0x05d8, B:204:0x05e0, B:206:0x05f1, B:208:0x05f5, B:210:0x05fb, B:214:0x061e, B:216:0x0623, B:218:0x0627, B:122:0x03d5, B:124:0x03dd, B:125:0x03f7, B:127:0x0405, B:129:0x040d, B:132:0x0420, B:134:0x0424, B:136:0x0430, B:139:0x046e, B:141:0x0483, B:144:0x0493, B:146:0x04f4, B:115:0x035e, B:117:0x0380, B:224:0x0648, B:226:0x0665), top: B:238:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x041e  */
    /* JADX WARN: Code duplicated, block: B:134:0x0424 A[Catch: all -> 0x0681, TryCatch #0 {all -> 0x0681, blocks: (B:148:0x0506, B:150:0x050a, B:153:0x0512, B:156:0x0526, B:158:0x052a, B:160:0x053b, B:162:0x053f, B:164:0x0548, B:165:0x0550, B:167:0x0554, B:169:0x0574, B:171:0x0578, B:173:0x0587, B:178:0x0591, B:181:0x05a1, B:183:0x05ab, B:185:0x05b1, B:188:0x05b9, B:190:0x05bf, B:192:0x05c3, B:195:0x05cb, B:199:0x05d4, B:201:0x05d8, B:204:0x05e0, B:206:0x05f1, B:208:0x05f5, B:210:0x05fb, B:214:0x061e, B:216:0x0623, B:218:0x0627, B:122:0x03d5, B:124:0x03dd, B:125:0x03f7, B:127:0x0405, B:129:0x040d, B:132:0x0420, B:134:0x0424, B:136:0x0430, B:139:0x046e, B:141:0x0483, B:144:0x0493, B:146:0x04f4, B:115:0x035e, B:117:0x0380, B:224:0x0648, B:226:0x0665), top: B:238:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0430 A[Catch: all -> 0x0681, TryCatch #0 {all -> 0x0681, blocks: (B:148:0x0506, B:150:0x050a, B:153:0x0512, B:156:0x0526, B:158:0x052a, B:160:0x053b, B:162:0x053f, B:164:0x0548, B:165:0x0550, B:167:0x0554, B:169:0x0574, B:171:0x0578, B:173:0x0587, B:178:0x0591, B:181:0x05a1, B:183:0x05ab, B:185:0x05b1, B:188:0x05b9, B:190:0x05bf, B:192:0x05c3, B:195:0x05cb, B:199:0x05d4, B:201:0x05d8, B:204:0x05e0, B:206:0x05f1, B:208:0x05f5, B:210:0x05fb, B:214:0x061e, B:216:0x0623, B:218:0x0627, B:122:0x03d5, B:124:0x03dd, B:125:0x03f7, B:127:0x0405, B:129:0x040d, B:132:0x0420, B:134:0x0424, B:136:0x0430, B:139:0x046e, B:141:0x0483, B:144:0x0493, B:146:0x04f4, B:115:0x035e, B:117:0x0380, B:224:0x0648, B:226:0x0665), top: B:238:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x046e A[Catch: all -> 0x0681, TryCatch #0 {all -> 0x0681, blocks: (B:148:0x0506, B:150:0x050a, B:153:0x0512, B:156:0x0526, B:158:0x052a, B:160:0x053b, B:162:0x053f, B:164:0x0548, B:165:0x0550, B:167:0x0554, B:169:0x0574, B:171:0x0578, B:173:0x0587, B:178:0x0591, B:181:0x05a1, B:183:0x05ab, B:185:0x05b1, B:188:0x05b9, B:190:0x05bf, B:192:0x05c3, B:195:0x05cb, B:199:0x05d4, B:201:0x05d8, B:204:0x05e0, B:206:0x05f1, B:208:0x05f5, B:210:0x05fb, B:214:0x061e, B:216:0x0623, B:218:0x0627, B:122:0x03d5, B:124:0x03dd, B:125:0x03f7, B:127:0x0405, B:129:0x040d, B:132:0x0420, B:134:0x0424, B:136:0x0430, B:139:0x046e, B:141:0x0483, B:144:0x0493, B:146:0x04f4, B:115:0x035e, B:117:0x0380, B:224:0x0648, B:226:0x0665), top: B:238:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0483 A[Catch: all -> 0x0681, TryCatch #0 {all -> 0x0681, blocks: (B:148:0x0506, B:150:0x050a, B:153:0x0512, B:156:0x0526, B:158:0x052a, B:160:0x053b, B:162:0x053f, B:164:0x0548, B:165:0x0550, B:167:0x0554, B:169:0x0574, B:171:0x0578, B:173:0x0587, B:178:0x0591, B:181:0x05a1, B:183:0x05ab, B:185:0x05b1, B:188:0x05b9, B:190:0x05bf, B:192:0x05c3, B:195:0x05cb, B:199:0x05d4, B:201:0x05d8, B:204:0x05e0, B:206:0x05f1, B:208:0x05f5, B:210:0x05fb, B:214:0x061e, B:216:0x0623, B:218:0x0627, B:122:0x03d5, B:124:0x03dd, B:125:0x03f7, B:127:0x0405, B:129:0x040d, B:132:0x0420, B:134:0x0424, B:136:0x0430, B:139:0x046e, B:141:0x0483, B:144:0x0493, B:146:0x04f4, B:115:0x035e, B:117:0x0380, B:224:0x0648, B:226:0x0665), top: B:238:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:198:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:224:0x0648 A[Catch: all -> 0x0681, TryCatch #0 {all -> 0x0681, blocks: (B:148:0x0506, B:150:0x050a, B:153:0x0512, B:156:0x0526, B:158:0x052a, B:160:0x053b, B:162:0x053f, B:164:0x0548, B:165:0x0550, B:167:0x0554, B:169:0x0574, B:171:0x0578, B:173:0x0587, B:178:0x0591, B:181:0x05a1, B:183:0x05ab, B:185:0x05b1, B:188:0x05b9, B:190:0x05bf, B:192:0x05c3, B:195:0x05cb, B:199:0x05d4, B:201:0x05d8, B:204:0x05e0, B:206:0x05f1, B:208:0x05f5, B:210:0x05fb, B:214:0x061e, B:216:0x0623, B:218:0x0627, B:122:0x03d5, B:124:0x03dd, B:125:0x03f7, B:127:0x0405, B:129:0x040d, B:132:0x0420, B:134:0x0424, B:136:0x0430, B:139:0x046e, B:141:0x0483, B:144:0x0493, B:146:0x04f4, B:115:0x035e, B:117:0x0380, B:224:0x0648, B:226:0x0665), top: B:238:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:226:0x0665 A[Catch: all -> 0x0681, TRY_LEAVE, TryCatch #0 {all -> 0x0681, blocks: (B:148:0x0506, B:150:0x050a, B:153:0x0512, B:156:0x0526, B:158:0x052a, B:160:0x053b, B:162:0x053f, B:164:0x0548, B:165:0x0550, B:167:0x0554, B:169:0x0574, B:171:0x0578, B:173:0x0587, B:178:0x0591, B:181:0x05a1, B:183:0x05ab, B:185:0x05b1, B:188:0x05b9, B:190:0x05bf, B:192:0x05c3, B:195:0x05cb, B:199:0x05d4, B:201:0x05d8, B:204:0x05e0, B:206:0x05f1, B:208:0x05f5, B:210:0x05fb, B:214:0x061e, B:216:0x0623, B:218:0x0627, B:122:0x03d5, B:124:0x03dd, B:125:0x03f7, B:127:0x0405, B:129:0x040d, B:132:0x0420, B:134:0x0424, B:136:0x0430, B:139:0x046e, B:141:0x0483, B:144:0x0493, B:146:0x04f4, B:115:0x035e, B:117:0x0380, B:224:0x0648, B:226:0x0665), top: B:238:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0213 A[Catch: all -> 0x063c, TryCatch #5 {all -> 0x063c, blocks: (B:66:0x01a9, B:69:0x01c9, B:76:0x01e2, B:72:0x01d4, B:77:0x01e9, B:79:0x01f4, B:81:0x01fa, B:83:0x0200, B:86:0x021a, B:94:0x0262, B:96:0x026a, B:98:0x0272, B:101:0x0285, B:103:0x0289, B:105:0x0295, B:108:0x02d4, B:110:0x02ea, B:113:0x02fa, B:85:0x0213), top: B:246:0x01a9 }] */
    public static void a(mnc mncVar, DrawScope drawScope, Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7, String str, rib ribVar, long j, String str2, float f, float f2, String str3, boolean z, dk7 dk7Var, boolean z2, int i) {
        long j2;
        DrawContext drawContext;
        long j3;
        long j4;
        DrawContext drawContext2;
        DrawContext drawContext3;
        byte b;
        vg0 vg0Var;
        float f3;
        eab eabVar;
        long j5;
        float f4;
        vg0 vg0Var2;
        sc6 sc6Var;
        float f5;
        uw1 uw1Var;
        DrawContext drawContext4;
        long j6;
        long j7;
        Visual$Video visual$Video;
        sc6 sc6Var2;
        eab eabVar2;
        k6a k6aVar;
        vg0 vg0Var3;
        float f6;
        uw1 uw1Var2;
        int i2;
        DrawScope drawScope2;
        vg0 vg0Var4;
        float f7;
        eab eabVar3;
        uw1 uw1Var3;
        r16 r16Var;
        Object objInvoke;
        Double d;
        double dDoubleValue;
        int iF;
        long jA;
        float f8;
        float f9;
        float fMax;
        float fMin;
        Visual$Video visual$Video2;
        w35 w35Var;
        float f10;
        r16 r16Var2;
        float f11;
        float f12;
        Visual$Video visual$Video3;
        DrawScope drawScope3;
        int i3;
        float f13;
        float f14;
        long j8;
        long j9;
        Visual$Video visual$Video4;
        sc6 sc6Var3;
        eab eabVar4;
        long j10;
        k6a k6aVar2;
        float f15;
        mnc mncVar2;
        zab zabVar;
        long j11;
        String str4;
        boolean z3;
        k6a k6aVarJ;
        boolean z4;
        Float f16;
        rib ribVar2 = ribVar;
        String str5 = (i & 2048) != 0 ? null : str2;
        dk7 dk7Var2 = (i & 131072) != 0 ? dk7.e : dk7Var;
        il ilVar = mncVar.q;
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        map5.getClass();
        map6.getClass();
        map7.getClass();
        str3.getClass();
        dk7Var2.getClass();
        ol olVar = mncVar.o;
        olVar.l();
        int i4 = (int) (j & 4294967295L);
        rk7.d(olVar, wua.b(0.0f, 0.0f, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat(i4), mncVar.r));
        DrawContext drawContext5 = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext5.mo91getSizeNHjbRc();
        drawContext5.getCanvas().save();
        try {
            drawContext5.getTransform().mo93clipPathmtrdDE(olVar, 1);
            try {
                if (!(ribVar2 instanceof Visual$CompositionItem)) {
                    j3 = jMo91getSizeNHjbRc;
                    dk7 dk7Var3 = dk7Var2;
                    if (!(ribVar2 instanceof Visual$Null) || vkh.d((odc) ribVar2)) {
                        String str6 = str5;
                        try {
                            if (ribVar2 instanceof Visual$Effect) {
                                drawContext4 = drawContext5;
                                mncVar.j.a(drawScope, (odc) ribVar2, j, f, f2, true);
                                if (z2) {
                                    mncVar.c.b((odc) ribVar2, drawScope, j, z, dk7Var3);
                                }
                            } else {
                                try {
                                    if ((ribVar2 instanceof Visual$Null) && vkh.d((odc) ribVar2)) {
                                        drawContext4 = drawContext5;
                                        mncVar.j.a(drawScope, (odc) ribVar2, j, f, f2, true);
                                        if (z2) {
                                            mncVar.c.b((odc) ribVar2, drawScope, j, z, dk7Var3);
                                        }
                                    } else {
                                        if (ribVar2 instanceof Visual$Video) {
                                            b = 0;
                                        } else if (ribVar2 instanceof Visual$Text) {
                                            b = 1;
                                        } else if (ribVar2 instanceof Visual$Sticker) {
                                            b = 2;
                                        } else {
                                            b = ribVar2 instanceof Visual$Shape ? (byte) 3 : (byte) -2;
                                        }
                                        if (b != 0) {
                                            if (b != 1) {
                                                if (b == 2) {
                                                    mncVar.g.r(drawScope, (Visual$Sticker) ribVar2, map3, j, f, f2);
                                                } else if (b == 3) {
                                                    mncVar.h.g(drawScope, (Visual$Shape) ribVar2, map4, j, f, f2);
                                                }
                                                drawScope2 = drawScope;
                                            } else {
                                                mncVar.f.m(drawScope, (Visual$Text) ribVar2, map2, j);
                                                drawScope2 = drawScope;
                                            }
                                            drawContext4 = drawContext5;
                                        } else {
                                            uw1 uw1Var4 = mncVar.i;
                                            Visual$Video visual$Video5 = (Visual$Video) ribVar2;
                                            long j12 = visual$Video5.c;
                                            long j13 = visual$Video5.j;
                                            long j14 = visual$Video5.i;
                                            sc6 sc6Var4 = visual$Video5.d;
                                            eab eabVar5 = visual$Video5.H;
                                            DrawContext drawContext6 = drawContext5;
                                            try {
                                                k6a k6aVar3 = visual$Video5.q;
                                                float fIntBitsToFloat = Float.intBitsToFloat(i4);
                                                float[] fArr = mncVar.s;
                                                fArr.getClass();
                                                int length = fArr.length;
                                                float f17 = Float.NaN;
                                                float f18 = Float.NaN;
                                                int i5 = 0;
                                                while (i5 < length) {
                                                    float f19 = fArr[i5];
                                                    if (f19 <= fIntBitsToFloat + 0.5f) {
                                                        f15 = f18;
                                                    } else if (Float.isNaN(f18)) {
                                                        f15 = f19;
                                                        f19 = f17;
                                                    } else {
                                                        f19 = f17;
                                                        f15 = f18;
                                                    }
                                                    i5++;
                                                    f18 = f15;
                                                    f17 = f19;
                                                }
                                                k6a k6aVar4 = k6aVar3;
                                                if (Float.isNaN(f17) || Float.isNaN(f18)) {
                                                    f3 = 0.0f;
                                                    vg0Var = new vg0(fIntBitsToFloat, fIntBitsToFloat, 0.0f);
                                                } else {
                                                    float f20 = fIntBitsToFloat - f17;
                                                    if (f20 > 0.5f) {
                                                        vg0Var = new vg0(f17, f18, anh.h(f20 / (f18 - f17), 0.0f, 1.0f));
                                                        f3 = 0.0f;
                                                    } else {
                                                        f3 = 0.0f;
                                                        vg0Var = new vg0(fIntBitsToFloat, fIntBitsToFloat, 0.0f);
                                                    }
                                                }
                                                vg0 vg0Var5 = vg0Var;
                                                float f21 = vg0Var5.c;
                                                float f22 = vg0Var5.a;
                                                if (eabVar5 != null) {
                                                    try {
                                                        eabVar = eabVar5;
                                                        j5 = j13;
                                                        f4 = f21;
                                                        vg0Var2 = vg0Var5;
                                                        sc6Var = sc6Var4;
                                                        f5 = f3;
                                                        uw1Var4.b(eabVar5.a, visual$Video5.f(), map5, f, f2, f22, new knc(j, drawScope, (byte) 1));
                                                        uw1Var = uw1Var4;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        drawContext = drawContext6;
                                                        j2 = j3;
                                                        ma5.y(drawContext, j2);
                                                        throw th;
                                                    }
                                                } else {
                                                    f5 = f3;
                                                    uw1Var = uw1Var4;
                                                    eabVar = eabVar5;
                                                    j5 = j13;
                                                    f4 = f21;
                                                    vg0Var2 = vg0Var5;
                                                    sc6Var = sc6Var4;
                                                    r16 r16Var3 = (r16) map5.get(sc6Var);
                                                    if (r16Var3 != null && !r16Var3.D.isEmpty()) {
                                                        Object objInvoke2 = uw1Var.a.invoke();
                                                        if (((Number) objInvoke2).doubleValue() <= 0.0d) {
                                                            objInvoke2 = null;
                                                        }
                                                        Double d2 = (Double) objInvoke2;
                                                        if (d2 != null) {
                                                            double dDoubleValue2 = d2.doubleValue();
                                                            int iF2 = (int) (f22 * visual$Video5.f());
                                                            if (iF2 > 0) {
                                                                long jA2 = (long) (j14 * k6aVar4.a());
                                                                float f23 = (float) (jA2 * dDoubleValue2);
                                                                float f24 = iF2;
                                                                int i6 = i4;
                                                                float fFloor = ((float) Math.floor(f23 / f24)) * f24;
                                                                float fA = (float) (((long) (j5 * k6aVar4.a())) * dDoubleValue2);
                                                                uw1 uw1Var5 = uw1Var;
                                                                float fMax2 = Math.max(fFloor, ((float) Math.floor(((f23 + f) - f24) / f24)) * f24);
                                                                float fMin2 = Math.min(fA, f23 + f2 + f24);
                                                                while (fMax2 < fMin2) {
                                                                    float f25 = f24;
                                                                    long j15 = jA2;
                                                                    w35 w35Var2 = (w35) r16Var3.e(visual$Video5.e((j12 - jA2) + ((long) (((double) fMax2) / dDoubleValue2))));
                                                                    if (w35Var2 != null) {
                                                                        float f26 = fMax2 - f23;
                                                                        float f27 = f26 + f25;
                                                                        int i7 = (int) f26;
                                                                        int i8 = ((int) f27) - i7;
                                                                        int iIntBitsToFloat = (int) Float.intBitsToFloat(i6);
                                                                        if (i8 <= 0 || iIntBitsToFloat <= 0) {
                                                                            f13 = fMax2;
                                                                            f14 = f25;
                                                                            j8 = j14;
                                                                            j9 = j5;
                                                                            visual$Video4 = visual$Video5;
                                                                            sc6Var3 = sc6Var;
                                                                            eabVar4 = eabVar;
                                                                            j10 = j15;
                                                                            k6aVar2 = k6aVar4;
                                                                        } else {
                                                                            f57 f57VarF = ckh.f(w35Var2, i8, iIntBitsToFloat);
                                                                            sc6Var3 = sc6Var;
                                                                            eabVar4 = eabVar;
                                                                            visual$Video4 = visual$Video5;
                                                                            j8 = j14;
                                                                            j9 = j5;
                                                                            f13 = fMax2;
                                                                            f14 = f25;
                                                                            k6aVar2 = k6aVar4;
                                                                            j10 = j15;
                                                                            DrawScope.m153drawImageAZ2fEMs$default(drawScope, w35Var2, ((ta5) f57VarF.A).a, ((bb5) f57VarF.B).a, ((long) i7) << 32, (((long) i8) << 32) | (((long) iIntBitsToFloat) & 4294967295L), 1.0f, null, null, 0, 2, 448, null);
                                                                        }
                                                                    } else {
                                                                        f13 = fMax2;
                                                                        f14 = f25;
                                                                        j8 = j14;
                                                                        j9 = j5;
                                                                        visual$Video4 = visual$Video5;
                                                                        sc6Var3 = sc6Var;
                                                                        eabVar4 = eabVar;
                                                                        j10 = j15;
                                                                        k6aVar2 = k6aVar4;
                                                                    }
                                                                    fMax2 = f13 + f14;
                                                                    visual$Video5 = visual$Video4;
                                                                    i6 = i6;
                                                                    uw1Var5 = uw1Var5;
                                                                    k6aVar4 = k6aVar2;
                                                                    r16Var3 = r16Var3;
                                                                    jA2 = j10;
                                                                    f23 = f23;
                                                                    f24 = f14;
                                                                    drawContext6 = drawContext6;
                                                                    j5 = j9;
                                                                    j14 = j8;
                                                                    sc6Var = sc6Var3;
                                                                    eabVar = eabVar4;
                                                                    vg0Var2 = vg0Var2;
                                                                }
                                                                drawContext4 = drawContext6;
                                                                j6 = j14;
                                                                j7 = j5;
                                                                visual$Video = visual$Video5;
                                                                sc6Var2 = sc6Var;
                                                                eabVar2 = eabVar;
                                                                k6aVar = k6aVar4;
                                                                vg0Var3 = vg0Var2;
                                                                f6 = 1.0f;
                                                                uw1Var2 = uw1Var5;
                                                                i2 = i6;
                                                            }
                                                        }
                                                    }
                                                    if (f4 > f5) {
                                                        vg0Var4 = vg0Var3;
                                                        f7 = vg0Var4.b;
                                                        eabVar3 = eabVar2;
                                                        if (eabVar3 != null) {
                                                            uw1Var2.b(eabVar3.a, visual$Video.f(), map5, f, f2, f7, new lnc(vg0Var4, j, drawScope));
                                                        } else {
                                                            uw1Var3 = uw1Var2;
                                                            r16Var = (r16) map5.get(sc6Var2);
                                                            if (r16Var != null && !r16Var.D.isEmpty()) {
                                                                objInvoke = uw1Var3.a.invoke();
                                                                if (((Number) objInvoke).doubleValue() <= 0.0d) {
                                                                    objInvoke = null;
                                                                }
                                                                d = (Double) objInvoke;
                                                                if (d != null) {
                                                                    dDoubleValue = d.doubleValue();
                                                                    iF = (int) (f7 * visual$Video.f());
                                                                    if (iF > 0) {
                                                                        jA = (long) (j6 * k6aVar.a());
                                                                        f8 = (float) (jA * dDoubleValue);
                                                                        f9 = iF;
                                                                        float fFloor2 = ((float) Math.floor(f8 / f9)) * f9;
                                                                        float fA2 = (float) (((long) (j7 * k6aVar.a())) * dDoubleValue);
                                                                        fMax = Math.max(fFloor2, ((float) Math.floor(((f8 + f) - f9) / f9)) * f9);
                                                                        fMin = Math.min(fA2, f8 + f2 + f9);
                                                                        while (fMax < fMin) {
                                                                            visual$Video2 = visual$Video;
                                                                            w35Var = (w35) r16Var.e(visual$Video2.e((j12 - jA) + ((long) (((double) fMax) / dDoubleValue))));
                                                                            if (w35Var != null) {
                                                                                float f28 = fMax - f8;
                                                                                float f29 = f28 + f9;
                                                                                int i9 = (int) f28;
                                                                                i3 = ((int) f29) - i9;
                                                                                int iIntBitsToFloat2 = (int) Float.intBitsToFloat(i2);
                                                                                if (i3 > 0 || iIntBitsToFloat2 <= 0) {
                                                                                    f10 = f9;
                                                                                    r16Var2 = r16Var;
                                                                                    f11 = f8;
                                                                                    f12 = fMax;
                                                                                    visual$Video3 = visual$Video2;
                                                                                    drawScope3 = drawScope;
                                                                                } else {
                                                                                    f57 f57VarF2 = ckh.f(w35Var, i3, iIntBitsToFloat2);
                                                                                    f12 = fMax;
                                                                                    f10 = f9;
                                                                                    f11 = f8;
                                                                                    r16Var2 = r16Var;
                                                                                    visual$Video3 = visual$Video2;
                                                                                    DrawScope.m153drawImageAZ2fEMs$default(drawScope, w35Var, ((ta5) f57VarF2.A).a, ((bb5) f57VarF2.B).a, ((long) i9) << 32, (((long) i3) << 32) | (((long) iIntBitsToFloat2) & 4294967295L), f6 * f4, null, null, 0, 2, 448, null);
                                                                                    drawScope3 = drawScope;
                                                                                }
                                                                            } else {
                                                                                f10 = f9;
                                                                                r16Var2 = r16Var;
                                                                                f11 = f8;
                                                                                f12 = fMax;
                                                                                visual$Video3 = visual$Video2;
                                                                                drawScope3 = drawScope;
                                                                            }
                                                                            fMax = f12 + f10;
                                                                            drawScope = drawScope3;
                                                                            visual$Video = visual$Video3;
                                                                            r16Var = r16Var2;
                                                                            jA = jA;
                                                                            f8 = f11;
                                                                            f9 = f10;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    drawScope2 = drawScope;
                                                    ribVar2 = ribVar;
                                                }
                                                drawContext4 = drawContext6;
                                                j6 = j14;
                                                j7 = j5;
                                                visual$Video = visual$Video5;
                                                sc6Var2 = sc6Var;
                                                eabVar2 = eabVar;
                                                k6aVar = k6aVar4;
                                                vg0Var3 = vg0Var2;
                                                f6 = 1.0f;
                                                uw1Var2 = uw1Var;
                                                i2 = i4;
                                                if (f4 > f5) {
                                                    vg0Var4 = vg0Var3;
                                                    f7 = vg0Var4.b;
                                                    eabVar3 = eabVar2;
                                                    if (eabVar3 != null) {
                                                        uw1Var2.b(eabVar3.a, visual$Video.f(), map5, f, f2, f7, new lnc(vg0Var4, j, drawScope));
                                                    } else {
                                                        uw1Var3 = uw1Var2;
                                                        r16Var = (r16) map5.get(sc6Var2);
                                                        if (r16Var != null) {
                                                            objInvoke = uw1Var3.a.invoke();
                                                            if (((Number) objInvoke).doubleValue() <= 0.0d) {
                                                                objInvoke = null;
                                                            }
                                                            d = (Double) objInvoke;
                                                            if (d != null) {
                                                                dDoubleValue = d.doubleValue();
                                                                iF = (int) (f7 * visual$Video.f());
                                                                if (iF > 0) {
                                                                    jA = (long) (j6 * k6aVar.a());
                                                                    f8 = (float) (jA * dDoubleValue);
                                                                    f9 = iF;
                                                                    float fFloor3 = ((float) Math.floor(f8 / f9)) * f9;
                                                                    float fA3 = (float) (((long) (j7 * k6aVar.a())) * dDoubleValue);
                                                                    fMax = Math.max(fFloor3, ((float) Math.floor(((f8 + f) - f9) / f9)) * f9);
                                                                    fMin = Math.min(fA3, f8 + f2 + f9);
                                                                    while (fMax < fMin) {
                                                                        visual$Video2 = visual$Video;
                                                                        w35Var = (w35) r16Var.e(visual$Video2.e((j12 - jA) + ((long) (((double) fMax) / dDoubleValue))));
                                                                        if (w35Var != null) {
                                                                            float f210 = fMax - f8;
                                                                            float f211 = f210 + f9;
                                                                            int i10 = (int) f210;
                                                                            i3 = ((int) f211) - i10;
                                                                            int iIntBitsToFloat3 = (int) Float.intBitsToFloat(i2);
                                                                            if (i3 > 0) {
                                                                                f10 = f9;
                                                                                r16Var2 = r16Var;
                                                                                f11 = f8;
                                                                                f12 = fMax;
                                                                                visual$Video3 = visual$Video2;
                                                                                drawScope3 = drawScope;
                                                                            } else {
                                                                                f10 = f9;
                                                                                r16Var2 = r16Var;
                                                                                f11 = f8;
                                                                                f12 = fMax;
                                                                                visual$Video3 = visual$Video2;
                                                                                drawScope3 = drawScope;
                                                                            }
                                                                        } else {
                                                                            f10 = f9;
                                                                            r16Var2 = r16Var;
                                                                            f11 = f8;
                                                                            f12 = fMax;
                                                                            visual$Video3 = visual$Video2;
                                                                            drawScope3 = drawScope;
                                                                        }
                                                                        fMax = f12 + f10;
                                                                        drawScope = drawScope3;
                                                                        visual$Video = visual$Video3;
                                                                        r16Var = r16Var2;
                                                                        jA = jA;
                                                                        f8 = f11;
                                                                        f9 = f10;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                drawScope2 = drawScope;
                                                ribVar2 = ribVar;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                drawContext3 = drawContext6;
                                                j2 = j3;
                                                drawContext = drawContext3;
                                                ma5.y(drawContext, j2);
                                                throw th;
                                            }
                                        }
                                        Visual$Video visual$Video6 = ribVar2 instanceof Visual$Video ? (Visual$Video) ribVar2 : null;
                                        if (visual$Video6 != null) {
                                            mncVar2 = mncVar;
                                            zabVar = (zab) mncVar2.d.invoke(visual$Video6.a);
                                        } else {
                                            mncVar2 = mncVar;
                                            zabVar = null;
                                        }
                                        if (zabVar == null || (f16 = zabVar.c) == null) {
                                            j11 = j;
                                        } else {
                                            float fFloatValue = f16.floatValue();
                                            mncVar2.m.getClass();
                                            j11 = j;
                                            mcb.c(drawScope2, j11, fFloatValue);
                                        }
                                        if ((ribVar2 instanceof Visual$Video) && u4h.b((Visual$Video) ribVar2)) {
                                            mncVar2.m.b(drawScope2, (Visual$Video) ribVar2, j11, zabVar);
                                        }
                                        if (ribVar2 instanceof m30) {
                                            str4 = str;
                                            mncVar2.n.i(drawScope, (m30) ribVar2, map6, ge5.i(str4, ((m30) ribVar2).a), j, f, f2);
                                        } else {
                                            str4 = str;
                                        }
                                        if (ribVar2 instanceof Visual$Image) {
                                            v27 v27Var = (v27) map.get(((Visual$Image) ribVar2).h);
                                            if (v27Var != null) {
                                                z3 = true;
                                                if (v27Var.b) {
                                                    z4 = false;
                                                }
                                                mncVar2.e.l(drawScope, (Visual$Image) ribVar2, map, j, z4);
                                            } else {
                                                z3 = true;
                                            }
                                            z4 = z3;
                                            mncVar2.e.l(drawScope, (Visual$Image) ribVar2, map, j, z4);
                                        } else {
                                            z3 = true;
                                        }
                                        if (z2 && !ge5.i(str4, ribVar2.getId())) {
                                            jb1 jb1Var = mncVar2.b;
                                            ba6 ba6Var = ribVar2 instanceof ba6 ? (ba6) ribVar2 : null;
                                            if (ba6Var == null || (k6aVarJ = ba6Var.j()) == null) {
                                                k6aVarJ = null;
                                            } else {
                                                Visual$Video visual$Video7 = ribVar2 instanceof Visual$Video ? (Visual$Video) ribVar2 : null;
                                                if ((visual$Video7 != null ? visual$Video7.H : null) != null) {
                                                    k6aVarJ = null;
                                                }
                                            }
                                            ba6 ba6Var2 = ribVar2 instanceof ba6 ? (ba6) ribVar2 : null;
                                            Float fValueOf = ba6Var2 != null ? Float.valueOf(((b04) ba6Var2.d().a).a) : null;
                                            Visual$Video visual$Video8 = ribVar2 instanceof Visual$Video ? (Visual$Video) ribVar2 : null;
                                            jb1Var.a(drawScope, str6, k6aVarJ, fValueOf, str3, (visual$Video8 == null || u4h.b(visual$Video8) != z3) ? false : z3);
                                        }
                                        if (z2 && (ribVar2 instanceof odc)) {
                                            mncVar2.c.b((odc) ribVar2, drawScope, j, z, dk7Var3);
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    drawContext3 = drawContext5;
                                }
                            }
                            j4 = j3;
                            drawContext2 = drawContext4;
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } else {
                        mncVar.l.j(drawScope, j, f, f2, true);
                        if (z2 && !ge5.i(str, ((Visual$Null) ribVar2).a)) {
                            mncVar.b.a(drawScope, str5, null, null, str3, false);
                        }
                        if (z2) {
                            mncVar.c.b((odc) ribVar2, drawScope, j, z, dk7Var3);
                        }
                    }
                    ma5.y(drawContext2, j4);
                }
                try {
                    j3 = jMo91getSizeNHjbRc;
                    mncVar.b(drawScope, (Visual$CompositionItem) ribVar2, j, f, f2, map, map2, map3, map4, map5, map7);
                    if (z2) {
                        mncVar.c.b((odc) ribVar2, drawScope, j, z, dk7Var2);
                    }
                } catch (Throwable th5) {
                    th = th5;
                    j3 = jMo91getSizeNHjbRc;
                    drawContext = drawContext5;
                    j2 = j3;
                    ma5.y(drawContext, j2);
                    throw th;
                }
                drawContext2 = drawContext5;
                j4 = j3;
                ma5.y(drawContext2, j4);
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
            j2 = jMo91getSizeNHjbRc;
            drawContext = drawContext5;
        }
    }

    public static final ac1 c(Visual$CompositionItem visual$CompositionItem, double d, float f, long j, float f2, float f3, float f4, odc odcVar) {
        ac1 ac1VarD = d(visual$CompositionItem, d, f, j, f2, odcVar);
        if (ac1VarD == null) {
            return null;
        }
        float fMax = Math.max(ac1VarD.A + f3, f4);
        float fMin = Math.min(ac1VarD.B - f3, Float.intBitsToFloat((int) (j >> 32)) - f4);
        ac1 ac1Var = new ac1(fMax, fMin);
        if (fMin > fMax) {
            return ac1Var;
        }
        return null;
    }

    public static final ac1 d(Visual$CompositionItem visual$CompositionItem, double d, float f, long j, float f2, odc odcVar) {
        long jG = odcVar.g();
        long j2 = visual$CompositionItem.e;
        float f3 = (float) ((jG - j2) * d);
        float fQ = (float) ((odcVar.q() - j2) * d);
        if (fQ <= Math.max(0.0f, f) || f3 >= Math.min(Float.intBitsToFloat((int) (j >> 32)), f2)) {
            return null;
        }
        return new ac1(f3, fQ);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0073 A[LOOP:7: B:10:0x006d->B:12:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:136:0x0418  */
    /* JADX WARN: Code duplicated, block: B:138:0x0426  */
    /* JADX WARN: Code duplicated, block: B:140:0x047a  */
    /* JADX WARN: Code duplicated, block: B:143:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:145:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:148:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:150:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:151:0x04de  */
    /* JADX WARN: Code duplicated, block: B:157:0x057c  */
    /* JADX WARN: Code duplicated, block: B:158:0x0586  */
    /* JADX WARN: Code duplicated, block: B:15:0x0098  */
    /* JADX WARN: Code duplicated, block: B:161:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:163:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:165:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:166:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:203:0x056e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:211:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x010b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x00db  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:36:0x0122  */
    /* JADX WARN: Code duplicated, block: B:76:0x0247  */
    /* JADX WARN: Code duplicated, block: B:77:0x024a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0050  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v31, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v12 */
    /* JADX WARN: Type inference failed for: r20v13 */
    /* JADX WARN: Type inference failed for: r20v4 */
    public final void b(DrawScope drawScope, Visual$CompositionItem visual$CompositionItem, long j, float f, float f2, Map map, Map map2, Map map3, Map map4, Map map5, Map map6) throws Throwable {
        ArrayList arrayList;
        Iterator it2;
        ArrayList arrayListL0;
        ArrayList arrayList2;
        int size;
        int i;
        int size2;
        boolean[] zArr;
        int i2;
        int i3;
        List list;
        List listL0;
        Iterator it3;
        odc odcVar;
        odc odcVar2;
        boolean z;
        Object obj;
        float f3;
        float f4;
        ?? arrayList3;
        float fMo81toPx0680j_4;
        float fMo81toPx0680j_5;
        float fMo81toPx0680j_6;
        int i4;
        float f5;
        float fIntBitsToFloat;
        float size3;
        List list2;
        sk0 sk0Var;
        float f6;
        DrawScope drawScope2;
        sk0 sk0Var2;
        inc incVar;
        jnc jncVar;
        List listU0;
        float fMo81toPx0680j_7;
        boolean z2;
        float fIntBitsToFloat2;
        float f7;
        ?? r20;
        float f8;
        float f9;
        long jFloatToRawIntBits;
        int i5;
        int i6;
        float f10;
        bc1 bc1Var;
        boolean z3;
        DrawScope drawScope3;
        float f11;
        float fMo81toPx0680j_8;
        float fMo81toPx0680j_9;
        float fMo81toPx0680j_10;
        sk0 sk0Var3;
        Stroke stroke;
        Stroke stroke2;
        float f12;
        Stroke stroke3;
        double d;
        float f13;
        DrawContext drawContext;
        long j2;
        float f14;
        DrawScope drawScope4;
        long j3;
        mnc mncVar = this;
        Visual$CompositionItem visual$CompositionItem2 = visual$CompositionItem;
        sk0 sk0Var4 = mncVar.k;
        sk0Var4.getClass();
        sk0 sk0Var5 = sk0Var4;
        DrawScope.m164drawRectnJ9OG0$default(drawScope, lq1.a, 0L, j, 1.0f, null, null, 0, 114, null);
        DrawScope drawScope5 = drawScope;
        HashMap map7 = (HashMap) sk0Var5.D;
        long j4 = visual$CompositionItem2.e;
        LinkedHashMap linkedHashMap = (LinkedHashMap) sk0Var5.B;
        String str = visual$CompositionItem2.b;
        f57 f57Var = (f57) linkedHashMap.get(str);
        if (f57Var == null) {
            bib bibVarD = pvg.d(visual$CompositionItem2);
            List listN = pc1.n(bibVarD.m);
            List list3 = bibVarD.b;
            arrayList = new ArrayList(pc1.g(list3, 10));
            it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList.add(oc1.C0(((oic) it2.next()).f()));
            }
            arrayListL0 = oc1.l0(arrayList, listN);
            arrayList2 = new ArrayList();
            size = arrayListL0.size();
            i = 0;
            while (i < size) {
                obj = arrayListL0.get(i);
                i++;
                if (!((List) obj).isEmpty()) {
                    arrayList2.add(obj);
                }
            }
            linkedHashMap.put(str, new f57(visual$CompositionItem2, arrayList2));
            size2 = arrayList2.size();
            zArr = new boolean[size2];
            for (i2 = 0; i2 < size2; i2++) {
                listL0 = oc1.L0((Iterable) arrayList2.get(i2));
                if ((listL0 instanceof Collection) || !listL0.isEmpty()) {
                    it3 = listL0.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            f57 f57Var2 = (f57) it3.next();
                            odcVar = (odc) f57Var2.A;
                            odcVar2 = (odc) f57Var2.B;
                            if (odcVar.g() <= odcVar2.g() || odcVar.q() > odcVar2.q()) {
                                z = false;
                            }
                        } else {
                            z = true;
                        }
                    }
                } else {
                    z = true;
                }
                zArr[i2] = z;
            }
            i3 = 1;
            map7.put(str, zArr);
            if (linkedHashMap.size() > 64) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                String str2 = (String) oc1.O(setKeySet);
                linkedHashMap.remove(str2);
            }
            list = arrayList2;
        } else {
            if (((Visual$CompositionItem) f57Var.A).a != visual$CompositionItem2.a) {
                f57Var = null;
            }
            if (f57Var != null) {
                list = (List) f57Var.B;
                i3 = 1;
            } else {
                bib bibVarD2 = pvg.d(visual$CompositionItem2);
                List listN2 = pc1.n(bibVarD2.m);
                List list4 = bibVarD2.b;
                arrayList = new ArrayList(pc1.g(list4, 10));
                it2 = list4.iterator();
                while (it2.hasNext()) {
                    arrayList.add(oc1.C0(((oic) it2.next()).f()));
                }
                arrayListL0 = oc1.l0(arrayList, listN2);
                arrayList2 = new ArrayList();
                size = arrayListL0.size();
                i = 0;
                while (i < size) {
                    obj = arrayListL0.get(i);
                    i++;
                    if (!((List) obj).isEmpty()) {
                        arrayList2.add(obj);
                    }
                }
                linkedHashMap.put(str, new f57(visual$CompositionItem2, arrayList2));
                size2 = arrayList2.size();
                zArr = new boolean[size2];
                while (i2 < size2) {
                    listL0 = oc1.L0((Iterable) arrayList2.get(i2));
                    if (listL0 instanceof Collection) {
                        it3 = listL0.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                f57 f57Var3 = (f57) it3.next();
                                odcVar = (odc) f57Var3.A;
                                odcVar2 = (odc) f57Var3.B;
                                if (odcVar.g() <= odcVar2.g()) {
                                }
                                z = false;
                            } else {
                                z = true;
                            }
                        }
                    } else {
                        it3 = listL0.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                f57 f57Var4 = (f57) it3.next();
                                odcVar = (odc) f57Var4.A;
                                odcVar2 = (odc) f57Var4.B;
                                if (odcVar.g() <= odcVar2.g()) {
                                }
                                z = false;
                            } else {
                                z = true;
                            }
                        }
                    }
                    zArr[i2] = z;
                }
                i3 = 1;
                map7.put(str, zArr);
                if (linkedHashMap.size() > 64) {
                    Set setKeySet2 = linkedHashMap.keySet();
                    setKeySet2.getClass();
                    String str3 = (String) oc1.O(setKeySet2);
                    linkedHashMap.remove(str3);
                }
                list = arrayList2;
            }
        }
        double dDoubleValue = ((Number) mncVar.a.getValue()).doubleValue();
        if (dDoubleValue > 0.0d) {
            f3 = f;
            long jMax = ((long) (((double) Math.max(0.0f, f3)) / dDoubleValue)) + j4;
            f4 = f2;
            long jMin = j4 + ((long) (((double) Math.min(Float.intBitsToFloat((int) (j >> 32)), f4)) / dDoubleValue)) + 1;
            list.getClass();
            boolean[] zArr2 = (boolean[]) map7.get(str);
            if (zArr2 != null) {
                if (zArr2.length != list.size()) {
                    zArr2 = null;
                }
                if (zArr2 != null) {
                    List list5 = list;
                    arrayList3 = new ArrayList(pc1.g(list5, 10));
                    int i7 = 0;
                    for (Object obj2 : list5) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            pc1.v();
                            throw null;
                        }
                        boolean[] zArr3 = zArr2;
                        List listSubList = (List) obj2;
                        if (zArr3[i7]) {
                            int i9 = lq1.e;
                            listSubList.getClass();
                            int size4 = listSubList.size();
                            j3 = jMin;
                            int i10 = 0;
                            while (i10 < size4) {
                                int i11 = (i10 + size4) >>> 1;
                                if (((odc) listSubList.get(i11)).q() <= jMax) {
                                    i10 = i11 + 1;
                                } else {
                                    size4 = i11;
                                }
                            }
                            int size5 = listSubList.size();
                            int i12 = i10;
                            while (i12 < size5) {
                                int i13 = size5;
                                size5 = (i12 + size5) >>> 1;
                                if (((odc) listSubList.get(size5)).g() < j3) {
                                    i12 = size5 + 1;
                                    size5 = i13;
                                }
                            }
                            if (i10 != 0 || i12 != listSubList.size()) {
                                listSubList = listSubList.subList(i10, i12);
                            }
                        } else {
                            j3 = jMin;
                        }
                        arrayList3.add(listSubList);
                        i7 = i8;
                        zArr2 = zArr3;
                        jMin = j3;
                    }
                }
            }
            fMo81toPx0680j_4 = drawScope5.mo81toPx0680j_4(4.0f);
            fMo81toPx0680j_5 = drawScope5.mo81toPx0680j_4(1.0f);
            fMo81toPx0680j_6 = drawScope5.mo81toPx0680j_4(2.0f);
            i4 = (int) (j & 4294967295L);
            f5 = fMo81toPx0680j_4 * 2.0f;
            fIntBitsToFloat = Float.intBitsToFloat(i4) - f5;
            if (list.isEmpty()) {
                size3 = 0.0f;
            } else {
                size3 = (fIntBitsToFloat - ((list.size() - 1) * fMo81toPx0680j_6)) / list.size();
            }
            float fMin = Math.min(drawScope5.mo81toPx0680j_4(4.0f), size3 / 2.0f);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L);
            list2 = list;
            if (!list2.isEmpty() || size3 < drawScope5.mo81toPx0680j_4(9.0f)) {
                sk0Var = sk0Var5;
                f6 = 1.0f;
                if (list2.isEmpty()) {
                    drawScope2 = drawScope5;
                    sk0Var2 = sk0Var;
                } else {
                    incVar = new inc(visual$CompositionItem, dDoubleValue, f, j, f2, fMo81toPx0680j_5, fMo81toPx0680j_4);
                    jncVar = new jnc(this, map, map2, map3, map4, map6);
                    arrayList3.getClass();
                    listU0 = oc1.u0((Iterable) arrayList3, 6);
                    fMo81toPx0680j_7 = drawScope5.mo81toPx0680j_4(2.0f);
                    z2 = true;
                    fIntBitsToFloat2 = ((Float.intBitsToFloat(i4) - f5) - ((listU0.size() - 1) * fMo81toPx0680j_7)) / listU0.size();
                    if (fIntBitsToFloat2 > 0.0f) {
                        f9 = 2.0f;
                        float fMin2 = Math.min(drawScope5.mo81toPx0680j_4(4.0f), fIntBitsToFloat2 / 2.0f);
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fMin2)) & 4294967295L);
                        i5 = 0;
                        for (Object obj3 : listU0) {
                            i6 = i5 + 1;
                            if (i5 < 0) {
                                pc1.v();
                                throw null;
                            }
                            f10 = ((fIntBitsToFloat2 + fMo81toPx0680j_7) * i5) + fMo81toPx0680j_4;
                            for (odc odcVar3 : (List) obj3) {
                                bc1Var = (bc1) incVar.invoke(odcVar3);
                                if (bc1Var == null) {
                                    z3 = z2;
                                    drawScope3 = drawScope5;
                                    f11 = f6;
                                } else {
                                    z3 = z2;
                                    drawScope3 = drawScope5;
                                    f11 = f6;
                                    DrawScope.m166drawRoundRectuAw5IA$default(drawScope3, ((Color) jncVar.invoke(odcVar3)).m24unboximpl(), (((long) Float.floatToRawIntBits(((Number) bc1Var.getStart()).floatValue())) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(((Number) bc1Var.b()).floatValue() - ((Number) bc1Var.getStart()).floatValue())) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), jFloatToRawIntBits, null, f11, null, 0, 208, null);
                                }
                                boolean z4 = z3;
                                f9 = f9;
                                jncVar = jncVar;
                                z2 = z4;
                                f6 = f11;
                                incVar = incVar;
                                sk0Var = sk0Var;
                                drawScope5 = drawScope3;
                            }
                            f9 = f9;
                            jncVar = jncVar;
                            z2 = z2;
                            sk0Var = sk0Var;
                            drawScope5 = drawScope5;
                            i5 = i6;
                        }
                        f7 = f9;
                        drawScope2 = drawScope5;
                        sk0Var2 = sk0Var;
                        f8 = f6;
                        r20 = z2;
                    } else {
                        f7 = 2.0f;
                        drawScope2 = drawScope5;
                        sk0Var2 = sk0Var;
                        r20 = 1;
                        f8 = 1.0f;
                    }
                }
                fMo81toPx0680j_8 = drawScope2.mo81toPx0680j_4(f7);
                fMo81toPx0680j_9 = drawScope2.mo81toPx0680j_4(3.0f);
                fMo81toPx0680j_10 = drawScope2.mo81toPx0680j_4(3.0f) + fMo81toPx0680j_8;
                sk0Var3 = sk0Var2;
                stroke = (Stroke) sk0Var3.E;
                if (stroke == null) {
                    float[] fArr = new float[2];
                    fArr[0] = fMo81toPx0680j_9;
                    fArr[r20] = fMo81toPx0680j_10;
                    Stroke stroke4 = new Stroke(fMo81toPx0680j_8, 0.0f, 1, 0, ks0.j(0.0f, fArr), 10, null);
                    sk0Var3.E = stroke4;
                    sk0Var3.A = drawScope2.getDensity();
                    stroke2 = stroke4;
                    f12 = fMo81toPx0680j_8;
                } else {
                    stroke3 = sk0Var3.A == drawScope2.getDensity() ? stroke : null;
                    if (stroke3 != null) {
                        f12 = fMo81toPx0680j_8;
                        stroke2 = stroke3;
                    } else {
                        float[] fArr2 = new float[2];
                        fArr2[0] = fMo81toPx0680j_9;
                        fArr2[r20] = fMo81toPx0680j_10;
                        Stroke stroke5 = new Stroke(fMo81toPx0680j_8, 0.0f, 1, 0, ks0.j(0.0f, fArr2), 10, null);
                        sk0Var3.E = stroke5;
                        sk0Var3.A = drawScope2.getDensity();
                        stroke2 = stroke5;
                        f12 = fMo81toPx0680j_8;
                    }
                }
                long j5 = lq1.d;
                float f15 = f12 / f7;
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L);
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - f12)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f12)) & 4294967295L);
                float fMo81toPx0680j_11 = drawScope2.mo81toPx0680j_4(8.0f) - f15;
                DrawScope.m166drawRoundRectuAw5IA$default(drawScope2, j5, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMo81toPx0680j_11)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_11)) & 4294967295L), stroke2, f8, null, 0, 192, null);
            }
            int i14 = 0;
            for (Object obj4 : (Iterable) arrayList3) {
                int i15 = i14 + 1;
                if (i14 < 0) {
                    pc1.v();
                    throw null;
                }
                float f16 = ((size3 + fMo81toPx0680j_6) * i14) + fMo81toPx0680j_4;
                for (odc odcVar4 : (List) obj4) {
                    double d2 = dDoubleValue;
                    ac1 ac1VarD = d(visual$CompositionItem2, d2, f3, j, f4, odcVar4);
                    if (ac1VarD == null) {
                        d = d2;
                        f13 = fMo81toPx0680j_5;
                    } else {
                        float f17 = ac1VarD.A;
                        float f18 = fMo81toPx0680j_5;
                        ac1 ac1VarC = c(visual$CompositionItem, d2, f, j, f2, f18, fMo81toPx0680j_4, odcVar4);
                        d = d2;
                        f13 = f18;
                        if (ac1VarC != null) {
                            float f19 = ac1VarC.A;
                            ol olVar = mncVar.p;
                            olVar.l();
                            rk7.d(olVar, wua.b(ac1VarC.A, f16, ac1VarC.B, f16 + size3, jFloatToRawIntBits2));
                            DrawContext drawContext2 = drawScope5.getDrawContext();
                            long jMo91getSizeNHjbRc = drawContext2.mo91getSizeNHjbRc();
                            drawContext2.getCanvas().save();
                            try {
                                drawContext2.getTransform().mo93clipPathmtrdDE(olVar, i3);
                                drawContext = drawContext2;
                                try {
                                    long j6 = lq1.b;
                                    long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L);
                                    long jFloatToRawIntBits6 = Float.floatToRawIntBits(ac1VarC.B - f19);
                                    sk0Var5 = sk0Var5;
                                    f14 = f16;
                                    try {
                                        DrawScope.m164drawRectnJ9OG0$default(drawScope, j6, jFloatToRawIntBits5, (jFloatToRawIntBits6 << 32) | (((long) Float.floatToRawIntBits(size3)) & 4294967295L), 1.0f, null, null, 0, 112, null);
                                        drawScope.getDrawContext().getTransform().translate(f17, f14);
                                        try {
                                            try {
                                                e(drawScope, odcVar4, (((long) Float.floatToRawIntBits(ac1VarD.B - f17)) << 32) | (((long) Float.floatToRawIntBits(size3)) & 4294967295L), f - f17, f2 - f17, map, map2, map3, map4, map5, list.size() == 1);
                                                drawScope5 = drawScope;
                                                drawScope5.getDrawContext().getTransform().translate(-f17, -f14);
                                                ma5.y(drawContext, jMo91getSizeNHjbRc);
                                            } catch (Throwable th) {
                                                th = th;
                                                drawScope4 = drawScope;
                                                drawContext = drawContext;
                                                j2 = jMo91getSizeNHjbRc;
                                                try {
                                                    drawScope4.getDrawContext().getTransform().translate(-f17, -f14);
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    ma5.y(drawContext, j2);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            drawScope4 = drawScope;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        drawContext = drawContext;
                                        j2 = jMo91getSizeNHjbRc;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    j2 = jMo91getSizeNHjbRc;
                                    ma5.y(drawContext, j2);
                                    throw th;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                drawContext = drawContext2;
                            }
                        }
                        mncVar = this;
                        f3 = f;
                        f4 = f2;
                        f16 = f14;
                        sk0Var5 = sk0Var5;
                        dDoubleValue = d;
                        fMo81toPx0680j_5 = f13;
                        i3 = 1;
                        visual$CompositionItem2 = visual$CompositionItem;
                    }
                    f14 = f16;
                    mncVar = this;
                    f3 = f;
                    f4 = f2;
                    f16 = f14;
                    sk0Var5 = sk0Var5;
                    dDoubleValue = d;
                    fMo81toPx0680j_5 = f13;
                    i3 = 1;
                    visual$CompositionItem2 = visual$CompositionItem;
                }
                mncVar = this;
                visual$CompositionItem2 = visual$CompositionItem;
                f3 = f;
                f4 = f2;
                i14 = i15;
                i3 = 1;
            }
            f6 = 1.0f;
            drawScope2 = drawScope5;
            sk0Var2 = sk0Var5;
            f8 = f6;
            f7 = 2.0f;
            r20 = 1;
            fMo81toPx0680j_8 = drawScope2.mo81toPx0680j_4(f7);
            fMo81toPx0680j_9 = drawScope2.mo81toPx0680j_4(3.0f);
            fMo81toPx0680j_10 = drawScope2.mo81toPx0680j_4(3.0f) + fMo81toPx0680j_8;
            sk0Var3 = sk0Var2;
            stroke = (Stroke) sk0Var3.E;
            if (stroke == null) {
                float[] fArr3 = new float[2];
                fArr3[0] = fMo81toPx0680j_9;
                fArr3[r20] = fMo81toPx0680j_10;
                Stroke stroke6 = new Stroke(fMo81toPx0680j_8, 0.0f, 1, 0, ks0.j(0.0f, fArr3), 10, null);
                sk0Var3.E = stroke6;
                sk0Var3.A = drawScope2.getDensity();
                stroke2 = stroke6;
                f12 = fMo81toPx0680j_8;
            } else {
                if (sk0Var3.A == drawScope2.getDensity()) {
                }
                if (stroke3 != null) {
                    f12 = fMo81toPx0680j_8;
                    stroke2 = stroke3;
                } else {
                    float[] fArr4 = new float[2];
                    fArr4[0] = fMo81toPx0680j_9;
                    fArr4[r20] = fMo81toPx0680j_10;
                    Stroke stroke7 = new Stroke(fMo81toPx0680j_8, 0.0f, 1, 0, ks0.j(0.0f, fArr4), 10, null);
                    sk0Var3.E = stroke7;
                    sk0Var3.A = drawScope2.getDensity();
                    stroke2 = stroke7;
                    f12 = fMo81toPx0680j_8;
                }
            }
            long j7 = lq1.d;
            float f110 = f12 / f7;
            long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(f110)) & 4294967295L);
            long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - f12)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f12)) & 4294967295L);
            float fMo81toPx0680j_12 = drawScope2.mo81toPx0680j_4(8.0f) - f110;
            DrawScope.m166drawRoundRectuAw5IA$default(drawScope2, j7, jFloatToRawIntBits7, jFloatToRawIntBits8, (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) & 4294967295L), stroke2, f8, null, 0, 192, null);
        }
        f3 = f;
        f4 = f2;
        arrayList3 = list;
        fMo81toPx0680j_4 = drawScope5.mo81toPx0680j_4(4.0f);
        fMo81toPx0680j_5 = drawScope5.mo81toPx0680j_4(1.0f);
        fMo81toPx0680j_6 = drawScope5.mo81toPx0680j_4(2.0f);
        i4 = (int) (j & 4294967295L);
        f5 = fMo81toPx0680j_4 * 2.0f;
        fIntBitsToFloat = Float.intBitsToFloat(i4) - f5;
        if (list.isEmpty()) {
            size3 = 0.0f;
        } else {
            size3 = (fIntBitsToFloat - ((list.size() - 1) * fMo81toPx0680j_6)) / list.size();
        }
        float fMin3 = Math.min(drawScope5.mo81toPx0680j_4(4.0f), size3 / 2.0f);
        long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(fMin3)) << 32) | (((long) Float.floatToRawIntBits(fMin3)) & 4294967295L);
        list2 = list;
        if (list2.isEmpty()) {
            sk0Var = sk0Var5;
            f6 = 1.0f;
            if (list2.isEmpty()) {
                incVar = new inc(visual$CompositionItem, dDoubleValue, f, j, f2, fMo81toPx0680j_5, fMo81toPx0680j_4);
                jncVar = new jnc(this, map, map2, map3, map4, map6);
                arrayList3.getClass();
                listU0 = oc1.u0((Iterable) arrayList3, 6);
                fMo81toPx0680j_7 = drawScope5.mo81toPx0680j_4(2.0f);
                z2 = true;
                fIntBitsToFloat2 = ((Float.intBitsToFloat(i4) - f5) - ((listU0.size() - 1) * fMo81toPx0680j_7)) / listU0.size();
                if (fIntBitsToFloat2 > 0.0f) {
                    f9 = 2.0f;
                    float fMin4 = Math.min(drawScope5.mo81toPx0680j_4(4.0f), fIntBitsToFloat2 / 2.0f);
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin4)) << 32) | (((long) Float.floatToRawIntBits(fMin4)) & 4294967295L);
                    i5 = 0;
                    while (r27.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            pc1.v();
                            throw null;
                        }
                        f10 = ((fIntBitsToFloat2 + fMo81toPx0680j_7) * i5) + fMo81toPx0680j_4;
                        while (r32.hasNext()) {
                            bc1Var = (bc1) incVar.invoke(odcVar3);
                            if (bc1Var == null) {
                                z3 = z2;
                                drawScope3 = drawScope5;
                                f11 = f6;
                            } else {
                                z3 = z2;
                                drawScope3 = drawScope5;
                                f11 = f6;
                                DrawScope.m166drawRoundRectuAw5IA$default(drawScope3, ((Color) jncVar.invoke(odcVar3)).m24unboximpl(), (((long) Float.floatToRawIntBits(((Number) bc1Var.getStart()).floatValue())) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(((Number) bc1Var.b()).floatValue() - ((Number) bc1Var.getStart()).floatValue())) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), jFloatToRawIntBits, null, f11, null, 0, 208, null);
                            }
                            boolean z5 = z3;
                            f9 = f9;
                            jncVar = jncVar;
                            z2 = z5;
                            f6 = f11;
                            incVar = incVar;
                            sk0Var = sk0Var;
                            drawScope5 = drawScope3;
                        }
                        f9 = f9;
                        jncVar = jncVar;
                        z2 = z2;
                        sk0Var = sk0Var;
                        drawScope5 = drawScope5;
                        i5 = i6;
                    }
                    f7 = f9;
                    drawScope2 = drawScope5;
                    sk0Var2 = sk0Var;
                    f8 = f6;
                    r20 = z2;
                } else {
                    f7 = 2.0f;
                    drawScope2 = drawScope5;
                    sk0Var2 = sk0Var;
                    r20 = 1;
                    f8 = 1.0f;
                }
            } else {
                drawScope2 = drawScope5;
                sk0Var2 = sk0Var;
                f8 = f6;
                f7 = 2.0f;
                r20 = 1;
            }
        } else {
            sk0Var = sk0Var5;
            f6 = 1.0f;
            if (list2.isEmpty()) {
                incVar = new inc(visual$CompositionItem, dDoubleValue, f, j, f2, fMo81toPx0680j_5, fMo81toPx0680j_4);
                jncVar = new jnc(this, map, map2, map3, map4, map6);
                arrayList3.getClass();
                listU0 = oc1.u0((Iterable) arrayList3, 6);
                fMo81toPx0680j_7 = drawScope5.mo81toPx0680j_4(2.0f);
                z2 = true;
                fIntBitsToFloat2 = ((Float.intBitsToFloat(i4) - f5) - ((listU0.size() - 1) * fMo81toPx0680j_7)) / listU0.size();
                if (fIntBitsToFloat2 > 0.0f) {
                    f9 = 2.0f;
                    float fMin5 = Math.min(drawScope5.mo81toPx0680j_4(4.0f), fIntBitsToFloat2 / 2.0f);
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin5)) << 32) | (((long) Float.floatToRawIntBits(fMin5)) & 4294967295L);
                    i5 = 0;
                    while (r27.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            pc1.v();
                            throw null;
                        }
                        f10 = ((fIntBitsToFloat2 + fMo81toPx0680j_7) * i5) + fMo81toPx0680j_4;
                        while (r32.hasNext()) {
                            bc1Var = (bc1) incVar.invoke(odcVar3);
                            if (bc1Var == null) {
                                z3 = z2;
                                drawScope3 = drawScope5;
                                f11 = f6;
                            } else {
                                z3 = z2;
                                drawScope3 = drawScope5;
                                f11 = f6;
                                DrawScope.m166drawRoundRectuAw5IA$default(drawScope3, ((Color) jncVar.invoke(odcVar3)).m24unboximpl(), (((long) Float.floatToRawIntBits(((Number) bc1Var.getStart()).floatValue())) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(((Number) bc1Var.b()).floatValue() - ((Number) bc1Var.getStart()).floatValue())) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), jFloatToRawIntBits, null, f11, null, 0, 208, null);
                            }
                            boolean z6 = z3;
                            f9 = f9;
                            jncVar = jncVar;
                            z2 = z6;
                            f6 = f11;
                            incVar = incVar;
                            sk0Var = sk0Var;
                            drawScope5 = drawScope3;
                        }
                        f9 = f9;
                        jncVar = jncVar;
                        z2 = z2;
                        sk0Var = sk0Var;
                        drawScope5 = drawScope5;
                        i5 = i6;
                    }
                    f7 = f9;
                    drawScope2 = drawScope5;
                    sk0Var2 = sk0Var;
                    f8 = f6;
                    r20 = z2;
                } else {
                    f7 = 2.0f;
                    drawScope2 = drawScope5;
                    sk0Var2 = sk0Var;
                    r20 = 1;
                    f8 = 1.0f;
                }
            } else {
                drawScope2 = drawScope5;
                sk0Var2 = sk0Var;
                f8 = f6;
                f7 = 2.0f;
                r20 = 1;
            }
        }
        fMo81toPx0680j_8 = drawScope2.mo81toPx0680j_4(f7);
        fMo81toPx0680j_9 = drawScope2.mo81toPx0680j_4(3.0f);
        fMo81toPx0680j_10 = drawScope2.mo81toPx0680j_4(3.0f) + fMo81toPx0680j_8;
        sk0Var3 = sk0Var2;
        stroke = (Stroke) sk0Var3.E;
        if (stroke == null) {
            float[] fArr5 = new float[2];
            fArr5[0] = fMo81toPx0680j_9;
            fArr5[r20] = fMo81toPx0680j_10;
            Stroke stroke8 = new Stroke(fMo81toPx0680j_8, 0.0f, 1, 0, ks0.j(0.0f, fArr5), 10, null);
            sk0Var3.E = stroke8;
            sk0Var3.A = drawScope2.getDensity();
            stroke2 = stroke8;
            f12 = fMo81toPx0680j_8;
        } else {
            if (sk0Var3.A == drawScope2.getDensity()) {
            }
            if (stroke3 != null) {
                f12 = fMo81toPx0680j_8;
                stroke2 = stroke3;
            } else {
                float[] fArr6 = new float[2];
                fArr6[0] = fMo81toPx0680j_9;
                fArr6[r20] = fMo81toPx0680j_10;
                Stroke stroke9 = new Stroke(fMo81toPx0680j_8, 0.0f, 1, 0, ks0.j(0.0f, fArr6), 10, null);
                sk0Var3.E = stroke9;
                sk0Var3.A = drawScope2.getDensity();
                stroke2 = stroke9;
                f12 = fMo81toPx0680j_8;
            }
        }
        long j8 = lq1.d;
        float f111 = f12 / f7;
        long jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(f111)) << 32) | (((long) Float.floatToRawIntBits(f111)) & 4294967295L);
        long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - f12)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f12)) & 4294967295L);
        float fMo81toPx0680j_13 = drawScope2.mo81toPx0680j_4(8.0f) - f111;
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope2, j8, jFloatToRawIntBits10, jFloatToRawIntBits11, (((long) Float.floatToRawIntBits(fMo81toPx0680j_13)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_13)) & 4294967295L), stroke2, f8, null, 0, 192, null);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x012d  */
    public final void e(DrawScope drawScope, odc odcVar, long j, float f, float f2, Map map, Map map2, Map map3, Map map4, Map map5, boolean z) {
        r16 r16Var;
        float f3;
        float f4;
        float f5;
        boolean z2 = false;
        if (!(odcVar instanceof Visual$Video)) {
            if (odcVar instanceof Visual$Image) {
                Visual$Image visual$Image = (Visual$Image) odcVar;
                v27 v27Var = (v27) map.get(visual$Image.h);
                if (v27Var != null && v27Var.b) {
                    z2 = true;
                }
                this.e.l(drawScope, visual$Image, map, j, !z2);
                return;
            }
            if (odcVar instanceof Visual$Text) {
                this.f.m(drawScope, (Visual$Text) odcVar, map2, j);
                return;
            }
            if (odcVar instanceof Visual$Sticker) {
                this.g.r(drawScope, (Visual$Sticker) odcVar, map3, j, f, f2);
                return;
            }
            if (odcVar instanceof Visual$Shape) {
                this.h.g(drawScope, (Visual$Shape) odcVar, map4, j, f, f2);
                return;
            }
            if (odcVar instanceof Visual$Effect) {
                this.j.a(drawScope, odcVar, j, f, f2, z);
                return;
            }
            if (odcVar instanceof Visual$Null) {
                if (vkh.d(odcVar)) {
                    this.j.a(drawScope, odcVar, j, f, f2, z);
                    return;
                } else {
                    this.l.j(drawScope, j, f, f2, z);
                    return;
                }
            }
            if (odcVar instanceof Visual$CompositionItem) {
                DrawScope.m164drawRectnJ9OG0$default(drawScope, lq1.c, 0L, j, 1.0f, null, null, 0, 114, null);
                return;
            } else {
                pw1.a();
                return;
            }
        }
        Visual$Video visual$Video = (Visual$Video) odcVar;
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        eab eabVar = visual$Video.H;
        k6a k6aVar = visual$Video.q;
        uw1 uw1Var = this.i;
        if (eabVar != null) {
            uw1Var.b(eabVar.a, visual$Video.f(), map5, f, f2, fIntBitsToFloat, new knc(j, drawScope, (byte) 0));
            return;
        }
        r16 r16Var2 = (r16) map5.get(visual$Video.d);
        if (r16Var2 == null || r16Var2.D.isEmpty()) {
            return;
        }
        Object objInvoke = uw1Var.a.invoke();
        if (((Number) objInvoke).doubleValue() <= 0.0d) {
            objInvoke = null;
        }
        Double d = (Double) objInvoke;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            int iF = (int) (visual$Video.f() * fIntBitsToFloat);
            if (iF > 0) {
                long jA = (long) (k6aVar.a() * visual$Video.i);
                float f6 = (float) (jA * dDoubleValue);
                float f7 = iF;
                float fFloor = ((float) Math.floor(f6 / f7)) * f7;
                float fA = (float) (((long) (k6aVar.a() * visual$Video.j)) * dDoubleValue);
                float fMax = Math.max(fFloor, ((float) Math.floor(((f6 + f) - f7) / f7)) * f7);
                float fMin = Math.min(fA, f6 + f2 + f7);
                float f8 = fMax;
                while (f8 < fMin) {
                    w35 w35Var = (w35) r16Var2.e(visual$Video.e((visual$Video.c - jA) + ((long) (((double) f8) / dDoubleValue))));
                    if (w35Var != null) {
                        float f9 = f8 - f6;
                        int i2 = (int) (f9 + f7);
                        int i3 = (int) f9;
                        int i4 = i2 - i3;
                        if (i4 <= 0 || Float.intBitsToFloat(i) <= 0.0f) {
                            r16Var = r16Var2;
                            f3 = f7;
                            f4 = f6;
                            f5 = f8;
                        } else {
                            Bitmap bitmap = ((qk) w35Var).a;
                            f3 = f7;
                            f5 = f8;
                            f4 = f6;
                            r16Var = r16Var2;
                            DrawScope.m153drawImageAZ2fEMs$default(drawScope, w35Var, 0L, (((long) bitmap.getWidth()) << 32) | (((long) bitmap.getHeight()) & 4294967295L), ((long) i3) << 32, (((long) i4) << 32) | (((long) ((int) Float.intBitsToFloat(i))) & 4294967295L), 1.0f, null, null, 0, 2, 448, null);
                        }
                    } else {
                        r16Var = r16Var2;
                        f3 = f7;
                        f4 = f6;
                        f5 = f8;
                    }
                    f8 = f5 + f3;
                    i = i;
                    r16Var2 = r16Var;
                    jA = jA;
                    f6 = f4;
                    f7 = f3;
                    visual$Video = visual$Video;
                }
            }
        }
    }
}
