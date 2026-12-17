package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.ShapePaintType;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ln3 extends fwa implements mb4 {
    public final /* synthetic */ jo3 A;
    public final /* synthetic */ String B;
    public final /* synthetic */ Resolution D;
    public final /* synthetic */ FrameRate E;
    public final /* synthetic */ float F;
    public final /* synthetic */ s1a G;
    public final /* synthetic */ long H;
    public final /* synthetic */ bib I;
    public final /* synthetic */ Integer J;
    public final /* synthetic */ boolean K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ln3(jo3 jo3Var, String str, Resolution resolution, FrameRate frameRate, float f, s1a s1aVar, long j, bib bibVar, Integer num, boolean z, ex1 ex1Var) {
        super(1, ex1Var);
        this.A = jo3Var;
        this.B = str;
        this.D = resolution;
        this.E = frameRate;
        this.F = f;
        this.G = s1aVar;
        this.H = j;
        this.I = bibVar;
        this.J = num;
        this.K = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new ln3(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        ln3 ln3Var = (ln3) create((ex1) obj);
        y2c y2cVar = y2c.a;
        ln3Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x040c  */
    /* JADX WARN: Code duplicated, block: B:103:0x041f A[EDGE_INSN: B:103:0x041f->B:104:0x0420 BREAK  A[LOOP:10: B:99:0x040a->B:521:?]] */
    /* JADX WARN: Code duplicated, block: B:106:0x0431  */
    /* JADX WARN: Code duplicated, block: B:108:0x0438  */
    /* JADX WARN: Code duplicated, block: B:111:0x0451 A[LOOP:11: B:107:0x0436->B:111:0x0451, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x0454 A[EDGE_INSN: B:112:0x0454->B:113:0x0455 BREAK  A[LOOP:11: B:107:0x0436->B:111:0x0451]] */
    /* JADX WARN: Code duplicated, block: B:115:0x0468  */
    /* JADX WARN: Code duplicated, block: B:117:0x046f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0488 A[LOOP:12: B:116:0x046d->B:120:0x0488, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x048b A[EDGE_INSN: B:121:0x048b->B:122:0x048c BREAK  A[LOOP:12: B:116:0x046d->B:120:0x0488]] */
    /* JADX WARN: Code duplicated, block: B:124:0x049f  */
    /* JADX WARN: Code duplicated, block: B:126:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:129:0x04bd A[LOOP:13: B:125:0x04a4->B:129:0x04bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:130:0x04c0 A[EDGE_INSN: B:130:0x04c0->B:131:0x04c1 BREAK  A[LOOP:13: B:125:0x04a4->B:129:0x04bd]] */
    /* JADX WARN: Code duplicated, block: B:133:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:135:0x04db  */
    /* JADX WARN: Code duplicated, block: B:139:0x0510  */
    /* JADX WARN: Code duplicated, block: B:142:0x051a  */
    /* JADX WARN: Code duplicated, block: B:148:0x0536 A[EDGE_INSN: B:148:0x0536->B:149:0x053b BREAK  A[LOOP:14: B:134:0x04d9->B:147:0x052d], PHI: r4 r5
      0x0536: PHI (r4v56 f57) = (r4v55 f57), (r4v61 f57) binds: [B:132:0x04d2, B:528:0x0536] A[DONT_GENERATE, DONT_INLINE]
      0x0536: PHI (r5v88 int) = (r5v87 int), (r5v91 int) binds: [B:132:0x04d2, B:528:0x0536] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:174:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:177:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:181:0x05f5 A[LOOP:16: B:180:0x05f3->B:181:0x05f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:185:0x0618 A[LOOP:17: B:183:0x0612->B:185:0x0618, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:189:0x0640 A[LOOP:18: B:187:0x063c->B:189:0x0640, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:193:0x065d A[LOOP:19: B:191:0x0657->B:193:0x065d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x0674  */
    /* JADX WARN: Code duplicated, block: B:198:0x067e  */
    /* JADX WARN: Code duplicated, block: B:222:0x06c9 A[LOOP:21: B:220:0x06c3->B:222:0x06c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:225:0x06e0 A[LOOP:22: B:224:0x06de->B:225:0x06e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x0729 A[LOOP:23: B:227:0x0723->B:229:0x0729, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:232:0x074b  */
    /* JADX WARN: Code duplicated, block: B:233:0x074d  */
    /* JADX WARN: Code duplicated, block: B:235:0x0755  */
    /* JADX WARN: Code duplicated, block: B:243:0x077b  */
    /* JADX WARN: Code duplicated, block: B:244:0x077d  */
    /* JADX WARN: Code duplicated, block: B:246:0x0785  */
    /* JADX WARN: Code duplicated, block: B:254:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:255:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:257:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:266:0x07e2  */
    /* JADX WARN: Code duplicated, block: B:268:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:270:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:279:0x0821  */
    /* JADX WARN: Code duplicated, block: B:27:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:280:0x0823  */
    /* JADX WARN: Code duplicated, block: B:282:0x082b  */
    /* JADX WARN: Code duplicated, block: B:291:0x08a9 A[LOOP:24: B:289:0x08a3->B:291:0x08a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:294:0x08c9 A[LOOP:25: B:293:0x08c7->B:294:0x08c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:297:0x08e5 A[LOOP:26: B:296:0x08e3->B:297:0x08e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0101  */
    /* JADX WARN: Code duplicated, block: B:300:0x0901  */
    /* JADX WARN: Code duplicated, block: B:301:0x0903  */
    /* JADX WARN: Code duplicated, block: B:303:0x090b  */
    /* JADX WARN: Code duplicated, block: B:313:0x0937  */
    /* JADX WARN: Code duplicated, block: B:314:0x0939  */
    /* JADX WARN: Code duplicated, block: B:316:0x0941  */
    /* JADX WARN: Code duplicated, block: B:324:0x0969  */
    /* JADX WARN: Code duplicated, block: B:325:0x096b  */
    /* JADX WARN: Code duplicated, block: B:327:0x0973  */
    /* JADX WARN: Code duplicated, block: B:32:0x0112 A[EDGE_INSN: B:32:0x0112->B:33:0x0114 BREAK  A[LOOP:3: B:28:0x00ff->B:505:?]] */
    /* JADX WARN: Code duplicated, block: B:335:0x099d  */
    /* JADX WARN: Code duplicated, block: B:336:0x099f  */
    /* JADX WARN: Code duplicated, block: B:338:0x09a7  */
    /* JADX WARN: Code duplicated, block: B:346:0x09cf  */
    /* JADX WARN: Code duplicated, block: B:347:0x09d1  */
    /* JADX WARN: Code duplicated, block: B:349:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:357:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:358:0x0a03  */
    /* JADX WARN: Code duplicated, block: B:360:0x0a0b  */
    /* JADX WARN: Code duplicated, block: B:368:0x0a33  */
    /* JADX WARN: Code duplicated, block: B:369:0x0a35  */
    /* JADX WARN: Code duplicated, block: B:36:0x0137 A[LOOP:4: B:34:0x0131->B:36:0x0137, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:371:0x0a3d  */
    /* JADX WARN: Code duplicated, block: B:379:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:381:0x0a79  */
    /* JADX WARN: Code duplicated, block: B:382:0x0a7c  */
    /* JADX WARN: Code duplicated, block: B:389:0x0a8f  */
    /* JADX WARN: Code duplicated, block: B:393:0x0aac A[LOOP:28: B:392:0x0aaa->B:393:0x0aac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:396:0x0ad0 A[LOOP:29: B:395:0x0ace->B:396:0x0ad0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:399:0x0aff A[LOOP:30: B:398:0x0afd->B:399:0x0aff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0198  */
    /* JADX WARN: Code duplicated, block: B:402:0x0b23 A[LOOP:31: B:401:0x0b21->B:402:0x0b23, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:405:0x0b52 A[LOOP:32: B:404:0x0b50->B:405:0x0b52, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:408:0x0b6b A[LOOP:33: B:407:0x0b69->B:408:0x0b6b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:411:0x0b8d  */
    /* JADX WARN: Code duplicated, block: B:413:0x0b91  */
    /* JADX WARN: Code duplicated, block: B:415:0x0b99  */
    /* JADX WARN: Code duplicated, block: B:417:0x0ba9  */
    /* JADX WARN: Code duplicated, block: B:425:0x0bbf  */
    /* JADX WARN: Code duplicated, block: B:433:0x0be3  */
    /* JADX WARN: Code duplicated, block: B:434:0x0be5  */
    /* JADX WARN: Code duplicated, block: B:436:0x0bed  */
    /* JADX WARN: Code duplicated, block: B:445:0x0c3a A[LOOP:34: B:444:0x0c38->B:445:0x0c3a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:448:0x0c6c  */
    /* JADX WARN: Code duplicated, block: B:450:0x0c70  */
    /* JADX WARN: Code duplicated, block: B:452:0x0c78  */
    /* JADX WARN: Code duplicated, block: B:461:0x0cab  */
    /* JADX WARN: Code duplicated, block: B:462:0x0cad  */
    /* JADX WARN: Code duplicated, block: B:464:0x0cb5  */
    /* JADX WARN: Code duplicated, block: B:46:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:476:0x0d1c  */
    /* JADX WARN: Code duplicated, block: B:478:0x0d3f  */
    /* JADX WARN: Code duplicated, block: B:479:0x0d42  */
    /* JADX WARN: Code duplicated, block: B:482:0x0d51  */
    /* JADX WARN: Code duplicated, block: B:483:0x0d54  */
    /* JADX WARN: Code duplicated, block: B:48:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:490:0x0d6e A[LOOP:52: B:56:0x020a->B:490:0x0d6e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:494:0x0d65 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:496:0x0342 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:498:0x01c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:503:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:504:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:505:? A[LOOP:3: B:28:0x00ff->B:505:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:509:0x01e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:513:0x0363 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:519:0x041f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:520:0x041c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:521:? A[LOOP:10: B:99:0x040a->B:521:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:522:0x0454 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:523:0x044e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:524:0x048b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:525:0x0485 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:526:0x04c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:527:0x04ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:528:0x0536 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:532:0x0526 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:534:0x0514 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:538:0x064e A[EDGE_INSN: B:538:0x064e->B:190:0x064e BREAK  A[LOOP:18: B:187:0x063c->B:189:0x0640], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:541:0x06b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x068a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:543:0x0682 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:544:0x0695 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:545:0x068e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:546:0x06a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:547:0x0699 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:580:0x0d68 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0226  */
    /* JADX WARN: Code duplicated, block: B:594:0x0bca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:596:0x0bc6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:597:0x0b8e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:599:0x0bc3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0229  */
    /* JADX WARN: Code duplicated, block: B:64:0x0250  */
    /* JADX WARN: Code duplicated, block: B:65:0x0269  */
    /* JADX WARN: Code duplicated, block: B:670:0x0233 A[EDGE_INSN: B:670:0x0233->B:62:0x0233 BREAK  A[LOOP:52: B:56:0x020a->B:490:0x0d6e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:70:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:71:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:73:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:74:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:78:0x032c A[LOOP:6: B:76:0x0326->B:78:0x032c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x0346  */
    /* JADX WARN: Code duplicated, block: B:86:0x0354  */
    /* JADX WARN: Code duplicated, block: B:88:0x0360  */
    /* JADX WARN: Code duplicated, block: B:92:0x0378  */
    /* JADX WARN: Code duplicated, block: B:95:0x03ab A[LOOP:9: B:93:0x03a5->B:95:0x03ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x0405  */
    /* JADX WARN: Instruction removed from duplicated block: B:64:0x0250, please report this as an issue */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        long j;
        jo3 jo3Var;
        long j2;
        Integer num;
        ArrayList arrayList3;
        int size;
        int i;
        Iterator it2;
        Object next;
        long j3;
        Object next2;
        Iterator it3;
        Object obj2;
        long j4;
        long j5;
        Visual$Video visual$Video;
        String str;
        Object obj3;
        ArrayList arrayList4;
        int size2;
        int i2;
        ArrayList arrayList5;
        int i3;
        int size3;
        int i4;
        int size4;
        int i5;
        ArrayList arrayList6;
        Iterator it4;
        yj8 yj8Var;
        yj8 yj8Var2;
        yj8 yj8Var3;
        int size5;
        int i6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        Iterator it5;
        int size6;
        int i7;
        ArrayList arrayList9;
        Iterator it6;
        int size7;
        int i8;
        Iterator it7;
        int size8;
        int size9;
        int i9;
        int i10;
        Object obj4;
        int size10;
        int i11;
        int i12;
        Object obj5;
        int size11;
        int i13;
        int i14;
        Object obj6;
        int size12;
        int i15;
        int i16;
        Object obj7;
        int size13;
        int i17;
        int i18;
        Object obj8;
        ArrayList arrayList10;
        ArrayList arrayList11;
        Iterator it8;
        ArrayList arrayListL0;
        ArrayList arrayList12;
        int size14;
        int i19;
        ArrayList arrayList13;
        int size15;
        int i20;
        ArrayList arrayListL1;
        int size16;
        int i21;
        int i22;
        hmb hmbVar;
        f57 f57Var;
        int size17;
        int i23;
        int i24;
        Object obj9;
        int size18;
        int i25;
        int i26;
        Object obj10;
        int size19;
        int i27;
        int i28;
        Object obj11;
        int size20;
        int i29;
        int i30;
        Object obj12;
        int size21;
        int i31;
        int i32;
        Object obj13;
        int size22;
        int i33;
        int i34;
        Object obj14;
        int size23;
        int i35;
        int i36;
        int size24;
        int size25;
        int i37;
        int size26;
        int i38;
        int size27;
        int size28;
        int size29;
        int i39;
        int size30;
        int i40;
        int size31;
        int size32;
        int iB;
        int i41;
        int size33;
        int i42;
        int iB2;
        int size34;
        int i43;
        int i44;
        k6a k6aVar;
        Map mapQ;
        int size35;
        int i45;
        x93 x93Var;
        LinkedHashMap linkedHashMap;
        long j6;
        long j7;
        int size36;
        int i46;
        int i47;
        Object obj15;
        ArrayList arrayList14;
        int size37;
        int i48;
        f57 f57Var2;
        int size38;
        int i49;
        int i50;
        Object obj16;
        int size39;
        int i51;
        int i52;
        odc odcVar;
        rib ribVar;
        sk2 sk2Var;
        int size40;
        ek2 depth;
        Map map;
        odc odcVar2;
        int i53;
        Visual$Shape visual$Shape;
        ArrayList arrayList15;
        Iterator it9;
        ArrayList arrayListL2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        f57 f57Var3;
        f57 f57Var4;
        int i54;
        boolean z5;
        boolean z6;
        int size41;
        int i55;
        List listO;
        Iterator it10;
        ShapePaintType shapePaintType;
        int size42;
        int i56;
        Object obj17;
        int i57;
        int size43;
        int i58;
        Object obj18;
        int i59;
        int size44;
        int i60;
        Object obj19;
        int i61;
        int size45;
        int i62;
        Object obj20;
        Object obj21;
        LinkedHashMap linkedHashMap2;
        Set set;
        String str2;
        Object obj22;
        int size46;
        int i63;
        Object obj23;
        p35.m(obj);
        rm3 rm3Var = rm3.a;
        il8 il8Var = il8.a;
        jo3 jo3Var2 = il8.b("pro_offer_ad_unlock_enabled") ? this.A : null;
        bib bibVar = this.I;
        List list = bibVar.b;
        ArrayList arrayList16 = bibVar.o;
        boolean z7 = true;
        byte b = this.E.A;
        s1a s1aVar = this.G;
        float f = s1aVar.b;
        float f2 = s1aVar.a;
        ArrayList arrayList17 = new ArrayList();
        Iterator it11 = list.iterator();
        while (it11.hasNext()) {
            tc1.z(((oic) it11.next()).f(), arrayList17);
        }
        ArrayList arrayListL3 = oc1.l0(arrayList17, arrayList16);
        ArrayList arrayList18 = new ArrayList();
        int size47 = arrayList16.size();
        int i64 = 0;
        while (i64 < size47) {
            Object obj24 = arrayList16.get(i64);
            i64++;
            tc1.z(((Visual$Video) obj24).u, arrayList18);
            z7 = z7;
        }
        boolean z8 = z7;
        ArrayList arrayList19 = new ArrayList();
        int size48 = arrayList17.size();
        int i65 = 0;
        while (i65 < size48) {
            Object obj25 = arrayList17.get(i65);
            i65++;
            tc1.z(((odc) obj25).E(), arrayList19);
        }
        ArrayList arrayListL4 = oc1.l0(arrayList19, arrayList18);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("schema_version", 1);
        linkedHashMap3.put("app_build", sfe.g());
        ArrayList arrayList20 = arrayListL4;
        String str3 = this.B;
        linkedHashMap3.put("export_run_id", str3);
        if (!arrayListL3.isEmpty()) {
            arrayList = arrayList16;
            int size49 = arrayListL3.size();
            arrayList2 = arrayList17;
            int i66 = 0;
            while (true) {
                if (i66 < size49) {
                    Object obj26 = arrayListL3.get(i66);
                    i66++;
                    if (((odc) obj26).R()) {
                        j = 1;
                        break;
                    }
                }
            }
            Long lValueOf = Long.valueOf(j);
            jo3Var = jo3Var2;
            f57 f57Var5 = new f57("has_horizontal_flip", lValueOf);
            if (!arrayListL3.isEmpty()) {
                j2 = 0;
                break;
            }
            size46 = arrayListL3.size();
            i63 = 0;
            while (true) {
                if (i63 < size46) {
                    j2 = 0;
                    break;
                }
                obj23 = arrayListL3.get(i63);
                i63++;
                if (((odc) obj23).S()) {
                    j2 = 1;
                    break;
                }
            }
            for (Map.Entry entry : y56.q(f57Var5, new f57("has_vertical_flip", Long.valueOf(j2))).entrySet()) {
                String str4 = (String) entry.getKey();
                Long lValueOf2 = Long.valueOf(((Number) entry.getValue()).longValue());
                str4.getClass();
                linkedHashMap3.put(str4, lValueOf2);
            }
            linkedHashMap3.put("resolution", String.valueOf((int) this.D.B));
            linkedHashMap3.put("aspect_ratio", String.valueOf(this.F));
            int i67 = (int) f2;
            int i68 = (int) f;
            linkedHashMap3.put("size", i67 + "x" + i68);
            linkedHashMap3.put("fps", String.valueOf((int) b));
            num = this.J;
            if (num != null) {
                linkedHashMap3.put("fps_limit", Long.valueOf(num.intValue()));
            }
            long j8 = this.H;
            linkedHashMap3.put("br", String.valueOf(j8));
            linkedHashMap3.put("effective_color", "sdr");
            AppPlatform appPlatform = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("export_video", linkedHashMap3);
                } catch (Throwable unused) {
                }
            }
            arrayList3 = new ArrayList();
            size = arrayListL3.size();
            i = 0;
            while (i < size) {
                obj22 = arrayListL3.get(i);
                i++;
                int i69 = size;
                if (obj22 instanceof Visual$Video) {
                    arrayList3.add(obj22);
                }
                size = i69;
            }
            it2 = arrayList3.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    Visual$Video visual$Video2 = (Visual$Video) next;
                    j3 = ((long) visual$Video2.e) * ((long) visual$Video2.f);
                    while (true) {
                        next2 = it2.next();
                        it3 = it2;
                        Visual$Video visual$Video3 = (Visual$Video) next2;
                        obj2 = next;
                        j4 = j3;
                        j5 = ((long) visual$Video3.f) * ((long) visual$Video3.e);
                        if (j4 < j5) {
                            next = next2;
                            j3 = j5;
                        } else {
                            next = obj2;
                            j3 = j4;
                        }
                        if (!it3.hasNext()) {
                            break;
                        }
                        it2 = it3;
                    }
                }
            } else {
                next = null;
            }
            visual$Video = (Visual$Video) next;
            pta ptaVar = ota.a;
            long j9 = j8 / 1000;
            long j10 = bibVar.t / 1000;
            int size50 = arrayList.size();
            int size51 = arrayList2.size();
            int size52 = arrayList20.size();
            if (visual$Video != null) {
                str = visual$Video.e + "x" + visual$Video.f;
            } else {
                str = "none";
            }
            StringBuilder sbQ = lq0.q(i67, "run=", str3, " size=", "x");
            st9.t(i68, b, " fps=", " bitrate_kbps=", sbQ);
            sbQ.append(j9);
            mz1.x(sbQ, " duration_ms=", j10, " clips=");
            st9.t(size50, size51, " layers=", " effects=", sbQ);
            sbQ.append(size52);
            sbQ.append(" largest_video=");
            sbQ.append(str);
            ota.a("export", "requested", sbQ.toString(), "info");
            if (jo3Var != null) {
                linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("schema_version", 1);
                linkedHashMap2.put("app_build", sfe.g());
                obj3 = "export_run_id";
                linkedHashMap2.put(obj3, str3);
                set = jo3Var.a;
                if (this.K) {
                    str2 = "pro";
                } else if (set.size() > 0) {
                    str2 = "rewarded";
                } else {
                    str2 = "free";
                }
                for (Map.Entry entry2 : y56.t(y56.q(new f57("access_mode", str2), new f57("required_rewards", Long.valueOf(set.size())), new f57("earned_rewards", Long.valueOf(jo3Var.c)), new f57("remaining_rewards", Long.valueOf(jo3Var.a()))), zhh.c(jo3Var)).entrySet()) {
                    String str5 = (String) entry2.getKey();
                    mz1.z(entry2, str5, linkedHashMap2, str5);
                }
                if (g0b.a()) {
                    try {
                        qe.a("rewarded_export_composition", linkedHashMap2);
                    } catch (Throwable unused2) {
                    }
                }
            } else {
                obj3 = "export_run_id";
            }
            arrayList4 = new ArrayList();
            size2 = arrayList2.size();
            i2 = 0;
            while (i2 < size2) {
                ArrayList arrayList21 = arrayList2;
                obj21 = arrayList21.get(i2);
                i2++;
                if (obj21 instanceof Visual$Shape) {
                    arrayList4.add(obj21);
                }
                arrayList2 = arrayList21;
            }
            i3 = 10;
            arrayList5 = new ArrayList(pc1.g(arrayList4, 10));
            size3 = arrayList4.size();
            i4 = 0;
            while (i4 < size3) {
                Object obj27 = arrayList4.get(i4);
                i53 = i4 + 1;
                visual$Shape = (Visual$Shape) obj27;
                tk5 tk5Var = visual$Shape.j;
                rv9 rv9Var = visual$Shape.i;
                a5c a5cVar = tk5Var.a;
                r16 r16Var = tk5Var.d;
                List listN = pc1.n(a5cVar);
                a5c a5cVar2 = tk5Var.a;
                Collection collectionValues = r16Var.D.values();
                arrayList15 = new ArrayList(pc1.g(collectionValues, i3));
                it9 = collectionValues.iterator();
                while (it9.hasNext()) {
                    arrayList15.add((zw9) ((uj5) it9.next()).b);
                }
                arrayListL2 = oc1.l0(arrayList15, listN);
                f57 f57Var6 = new f57(obj3, str3);
                f57 f57Var7 = new f57("shape_type", hie.c(rv9Var));
                zw9 zw9Var = (zw9) a5cVar2;
                String strName = zw9Var.a.a.name();
                Locale locale = Locale.ROOT;
                String lowerCase = strName.toLowerCase(locale);
                lowerCase.getClass();
                ArrayList arrayList22 = arrayList4;
                f57 f57Var8 = new f57("fill_type", lowerCase);
                String lowerCase2 = zw9Var.b.a.name().toLowerCase(locale);
                lowerCase2.getClass();
                f57 f57Var9 = new f57("stroke_type", lowerCase2);
                if (!arrayListL2.isEmpty()) {
                    z = false;
                    break;
                }
                size45 = arrayListL2.size();
                i62 = 0;
                while (true) {
                    if (i62 < size45) {
                        z = false;
                        break;
                    }
                    obj20 = arrayListL2.get(i62);
                    i62++;
                    if (((zw9) obj20).b.k()) {
                        z = z8;
                        break;
                    }
                }
                f57 f57Var10 = new f57("has_stroke", Boolean.valueOf(z));
                if (!arrayListL2.isEmpty()) {
                    z2 = false;
                    break;
                }
                size44 = arrayListL2.size();
                i60 = 0;
                while (true) {
                    if (i60 < size44) {
                        z2 = false;
                        break;
                    }
                    obj19 = arrayListL2.get(i60);
                    i60++;
                    i61 = size44;
                    if (((zw9) obj19).g.a.k()) {
                        z2 = z8;
                        break;
                    }
                    size44 = i61;
                }
                f57 f57Var11 = new f57("has_shadow", Boolean.valueOf(z2));
                if (!arrayListL2.isEmpty()) {
                    z3 = false;
                    break;
                }
                size43 = arrayListL2.size();
                i58 = 0;
                while (true) {
                    if (i58 < size43) {
                        z3 = false;
                        break;
                    }
                    obj18 = arrayListL2.get(i58);
                    i58++;
                    i59 = size43;
                    if (((zw9) obj18).h.a.k()) {
                        z3 = z8;
                        break;
                    }
                    size43 = i59;
                }
                int i70 = size3;
                f57 f57Var12 = new f57("has_glow", Boolean.valueOf(z3));
                if (!arrayListL2.isEmpty()) {
                    z4 = false;
                    break;
                }
                size42 = arrayListL2.size();
                i56 = 0;
                while (true) {
                    if (i56 < size42) {
                        z4 = false;
                        break;
                    }
                    obj17 = arrayListL2.get(i56);
                    i56++;
                    i57 = size42;
                    if (((zw9) obj17).d > 0.0f) {
                        z4 = z8;
                        break;
                    }
                    size42 = i57;
                }
                f57Var3 = new f57("has_feather", Boolean.valueOf(z4));
                if (!arrayListL2.isEmpty()) {
                    f57Var4 = f57Var3;
                    i54 = i53;
                    z5 = false;
                    break;
                }
                size41 = arrayListL2.size();
                i55 = 0;
                while (true) {
                    if (i55 < size41) {
                        f57Var4 = f57Var3;
                        i54 = i53;
                        z5 = false;
                        break;
                    }
                    Object obj28 = arrayListL2.get(i55);
                    int i71 = i55 + 1;
                    int i72 = size41;
                    zw9 zw9Var2 = (zw9) obj28;
                    f57Var4 = f57Var3;
                    i54 = i53;
                    listO = pc1.o(zw9Var2.a, zw9Var2.b, zw9Var2.g.a, zw9Var2.h.a);
                    if ((listO instanceof Collection) || !listO.isEmpty()) {
                        it10 = listO.iterator();
                        while (it10.hasNext()) {
                            shapePaintType = ((gw9) it10.next()).a;
                            if (shapePaintType == ShapePaintType.A && shapePaintType != ShapePaintType.B) {
                                z5 = z8;
                                break;
                            }
                        }
                    }
                    i55 = i71;
                    size41 = i72;
                    i53 = i54;
                    f57Var3 = f57Var4;
                }
                f57 f57Var13 = new f57("uses_gradient", Boolean.valueOf(z5));
                if (visual$Shape.d.d.D.isEmpty() || !visual$Shape.k.d.D.isEmpty() || !r16Var.D.isEmpty()) {
                    z6 = z8;
                } else if (rv9Var instanceof ov9) {
                    if (((ov9) rv9Var).a.d.D.isEmpty()) {
                        z6 = false;
                    } else {
                        z6 = z8;
                    }
                } else if (rv9Var instanceof nv9) {
                    if (((nv9) rv9Var).a.d.D.isEmpty()) {
                        z6 = false;
                    } else {
                        z6 = z8;
                    }
                } else if (!(rv9Var instanceof qv9)) {
                    if (!(rv9Var instanceof pv9)) {
                        pw1.a();
                        return null;
                    }
                    if (((pv9) rv9Var).a.d.D.isEmpty()) {
                        z6 = false;
                    } else {
                        z6 = z8;
                    }
                } else if (((qv9) rv9Var).a.d.D.isEmpty()) {
                    z6 = false;
                } else {
                    z6 = z8;
                }
                arrayList5.add(new yt9("shape_export_window", y56.q(f57Var6, f57Var7, f57Var8, f57Var9, f57Var10, f57Var11, f57Var12, f57Var4, f57Var13, new f57("is_animated", Boolean.valueOf(z6)))));
                arrayList4 = arrayList22;
                size3 = i70;
                i4 = i54;
                i3 = 10;
            }
            size4 = arrayList5.size();
            i5 = 0;
            while (i5 < size4) {
                Object obj29 = arrayList5.get(i5);
                i5++;
                phe.b((yt9) obj29);
            }
            List list2 = bibVar.c;
            List list3 = list;
            arrayList6 = new ArrayList();
            it4 = list3.iterator();
            while (it4.hasNext()) {
                tc1.z(((oic) it4.next()).f(), arrayList6);
            }
            yj8Var = new yj8();
            yj8Var2 = new yj8();
            yj8Var3 = new yj8();
            size5 = arrayList.size();
            i6 = 0;
            while (true) {
                arrayList7 = arrayList;
                if (i6 < size5) {
                    break;
                }
                Object obj30 = arrayList7.get(i6);
                i6++;
                rm3.a(yj8Var, yj8Var2, yj8Var3, ((Visual$Video) obj30).d);
            }
            arrayList8 = new ArrayList();
            it5 = list3.iterator();
            while (it5.hasNext()) {
                tc1.z(((oic) it5.next()).f(), arrayList8);
            }
            size6 = arrayList8.size();
            i7 = 0;
            while (i7 < size6) {
                Object obj31 = arrayList8.get(i7);
                i7++;
                odcVar2 = (odc) obj31;
                if (odcVar2 == null) {
                    if (odcVar2 instanceof Visual$Video) {
                        rm3.a(yj8Var, yj8Var2, yj8Var3, ((Visual$Video) odcVar2).d);
                    } else if (odcVar2 instanceof Visual$Image) {
                        yj8Var.A++;
                    } else if (odcVar2 instanceof Visual$Sticker) {
                        yj8Var.A++;
                    } else if ((odcVar2 instanceof Visual$Text) || (odcVar2 instanceof Visual$Shape) || (odcVar2 instanceof Visual$Effect) || (odcVar2 instanceof Visual$Null) || (odcVar2 instanceof Visual$CompositionItem)) {
                    }
                }
                pw1.a();
                return null;
            }
            List list4 = list2;
            arrayList9 = new ArrayList();
            it6 = list4.iterator();
            while (it6.hasNext()) {
                tc1.z(((fpc) it6.next()).f(), arrayList9);
            }
            size7 = arrayList9.size();
            i8 = 0;
            while (i8 < size7) {
                Object obj32 = arrayList9.get(i8);
                i8++;
                rm3.a(yj8Var, yj8Var2, yj8Var3, ((m30) obj32).c);
            }
            f57 f57Var14 = new f57("clips_count", Long.valueOf(arrayList7.size()));
            f57 f57Var15 = new f57("overlays_count", Long.valueOf(arrayList6.size()));
            f57 f57Var16 = new f57("overlay_layers", Long.valueOf(list.size()));
            it7 = list4.iterator();
            size8 = 0;
            while (it7.hasNext()) {
                size8 += ((fpc) it7.next()).a.D.size();
            }
            f57 f57Var17 = new f57("audios_count", Long.valueOf(size8));
            if (arrayList6.isEmpty()) {
                i9 = 0;
            } else {
                size9 = arrayList6.size();
                i9 = 0;
                i10 = 0;
                while (i10 < size9) {
                    obj4 = arrayList6.get(i10);
                    i10++;
                    if (!(((odc) obj4) instanceof Visual$Text) && (i9 = i9 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            f57 f57Var18 = new f57("overlays_text", Long.valueOf(i9));
            if (arrayList6.isEmpty()) {
                i11 = 0;
            } else {
                size10 = arrayList6.size();
                i11 = 0;
                i12 = 0;
                while (i12 < size10) {
                    obj5 = arrayList6.get(i12);
                    i12++;
                    if (!(((odc) obj5) instanceof Visual$Image) && (i11 = i11 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            f57 f57Var19 = new f57("overlays_image", Long.valueOf(i11));
            if (arrayList6.isEmpty()) {
                i13 = 0;
            } else {
                size11 = arrayList6.size();
                i13 = 0;
                i14 = 0;
                while (i14 < size11) {
                    obj6 = arrayList6.get(i14);
                    i14++;
                    int i73 = size11;
                    if (!(((odc) obj6) instanceof Visual$Sticker) && (i13 = i13 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                    size11 = i73;
                }
            }
            f57 f57Var20 = new f57("overlays_sticker", Long.valueOf(i13));
            if (arrayList6.isEmpty()) {
                i16 = 0;
            } else {
                size12 = arrayList6.size();
                i15 = 0;
                i16 = 0;
                while (i15 < size12) {
                    obj7 = arrayList6.get(i15);
                    i15++;
                    int i74 = size12;
                    if (!(((odc) obj7) instanceof Visual$Video) && (i16 = i16 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                    size12 = i74;
                }
            }
            f57 f57Var21 = new f57("overlays_video", Long.valueOf(i16));
            if (arrayList6.isEmpty()) {
                i17 = 0;
            } else {
                size13 = arrayList6.size();
                i17 = 0;
                i18 = 0;
                while (i18 < size13) {
                    obj8 = arrayList6.get(i18);
                    i18++;
                    if (!(((odc) obj8) instanceof Visual$Shape) && (i17 = i17 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            rm3.k("export_project_summary", str3, y56.q(f57Var14, f57Var15, f57Var16, f57Var17, f57Var18, f57Var19, f57Var20, f57Var21, new f57("overlays_shape", Long.valueOf(i17)), new f57("media_local", Long.valueOf(yj8Var.A)), new f57("media_external", Long.valueOf(yj8Var2.A)), new f57("media_asset", Long.valueOf(yj8Var3.A))));
            arrayList10 = bibVar.o;
            List list5 = bibVar.b;
            arrayList11 = new ArrayList();
            it8 = list5.iterator();
            while (it8.hasNext()) {
                tc1.z(((oic) it8.next()).f(), arrayList11);
            }
            arrayListL0 = oc1.l0(arrayList11, arrayList10);
            arrayList12 = new ArrayList();
            size14 = arrayList10.size();
            i19 = 0;
            while (i19 < size14) {
                Object obj33 = arrayList10.get(i19);
                i19++;
                tc1.z(((Visual$Video) obj33).u, arrayList12);
            }
            arrayList13 = new ArrayList();
            size15 = arrayList11.size();
            i20 = 0;
            while (i20 < size15) {
                Object obj34 = arrayList11.get(i20);
                i20++;
                tc1.z(((odc) obj34).E(), arrayList13);
            }
            arrayListL1 = oc1.l0(arrayList13, arrayList12);
            if (arrayList10.isEmpty()) {
                i21 = 0;
            } else {
                size16 = arrayList10.size();
                i21 = 0;
                i22 = 0;
                while (i22 < size16) {
                    Object obj35 = arrayList10.get(i22);
                    i22++;
                    hmbVar = ((Visual$Video) obj35).D;
                    if (hmbVar == null && !hmbVar.m() && (i21 = i21 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            f57Var = new f57("tracking_clips", Long.valueOf(i21));
            if (arrayList11.isEmpty()) {
                i23 = 0;
            } else {
                size17 = arrayList11.size();
                i23 = 0;
                i24 = 0;
                while (i24 < size17) {
                    obj9 = arrayList11.get(i24);
                    i24++;
                    if (!((odc) obj9).I() && (i23 = i23 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            f57 f57Var22 = new f57("tracking_overlays", Long.valueOf(i23));
            if (arrayList10.isEmpty()) {
                i25 = 0;
            } else {
                size18 = arrayList10.size();
                i25 = 0;
                i26 = 0;
                while (i26 < size18) {
                    obj10 = arrayList10.get(i26);
                    i26++;
                    if (((Visual$Video) obj10).l.c() && (i25 = i25 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            f57 f57Var23 = new f57("cutout_clips", Long.valueOf(i25));
            if (arrayList11.isEmpty()) {
                i27 = 0;
            } else {
                size19 = arrayList11.size();
                i27 = 0;
                i28 = 0;
                while (i28 < size19) {
                    obj11 = arrayList11.get(i28);
                    i28++;
                    if (!((odc) obj11).F() && (i27 = i27 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            f57 f57Var24 = new f57("cutout_overlays", Long.valueOf(i27));
            if (arrayList10.isEmpty()) {
                i29 = 0;
            } else {
                size20 = arrayList10.size();
                i29 = 0;
                i30 = 0;
                while (i30 < size20) {
                    obj12 = arrayList10.get(i30);
                    i30++;
                    if (!((Visual$Video) obj12).H() && (i29 = i29 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            f57 f57Var25 = new f57("stabilized_clips", Long.valueOf(i29));
            if (arrayList10.isEmpty()) {
                i31 = 0;
            } else {
                size21 = arrayList10.size();
                i31 = 0;
                i32 = 0;
                while (i32 < size21) {
                    obj13 = arrayList10.get(i32);
                    i32++;
                    if (!((Visual$Video) obj13).G() && (i31 = i31 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            f57 f57Var26 = new f57("depth_clips", Long.valueOf(i31));
            if (arrayList11.isEmpty()) {
                i33 = 0;
            } else {
                size22 = arrayList11.size();
                i33 = 0;
                i34 = 0;
                while (i34 < size22) {
                    obj14 = arrayList11.get(i34);
                    i34++;
                    if (!((odc) obj14).G() && (i33 = i33 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                }
            }
            f57 f57Var27 = new f57("depth_overlays", Long.valueOf(i33));
            size23 = arrayListL0.size();
            i35 = 0;
            i36 = 0;
            while (i36 < size23) {
                Object obj36 = arrayListL0.get(i36);
                i36++;
                int i75 = size23;
                ribVar = (odc) obj36;
                f57 f57Var28 = f57Var;
                if (ribVar instanceof sk2) {
                    sk2Var = (sk2) ribVar;
                } else {
                    sk2Var = null;
                }
                if (sk2Var != null || (depth = sk2Var.getDepth()) == null || (map = depth.b) == null) {
                    size40 = 0;
                } else {
                    size40 = map.size();
                }
                i35 += size40;
                size23 = i75;
                f57Var = f57Var28;
            }
            f57 f57Var29 = f57Var;
            f57 f57Var30 = new f57("depth_windows", Long.valueOf(i35));
            size25 = 0;
            i37 = 0;
            for (size24 = arrayList10.size(); i37 < size24; size24 = size24) {
                Object obj37 = arrayList10.get(i37);
                i37++;
                size25 += ((Visual$Video) obj37).P().d.D.size();
            }
            i38 = 0;
            size27 = 0;
            for (size26 = arrayList11.size(); i38 < size26; size26 = size26) {
                Object obj38 = arrayList11.get(i38);
                i38++;
                size27 += ((odc) obj38).P().d.D.size();
            }
            f57 f57Var31 = new f57("kf_pos_total", Long.valueOf(size25 + size27));
            size29 = 0;
            i39 = 0;
            for (size28 = arrayList10.size(); i39 < size28; size28 = size28) {
                Object obj39 = arrayList10.get(i39);
                i39++;
                size29 += ((Visual$Video) obj39).L().d.D.size();
            }
            i40 = 0;
            size31 = 0;
            for (size30 = arrayList11.size(); i40 < size30; size30 = size30) {
                Object obj40 = arrayList11.get(i40);
                i40++;
                size31 += ((odc) obj40).L().d.D.size();
            }
            f57 f57Var32 = new f57("kf_opacity_total", Long.valueOf(size29 + size31));
            size32 = arrayList10.size();
            iB = 0;
            i41 = 0;
            while (i41 < size32) {
                Object obj41 = arrayList10.get(i41);
                i41++;
                iB = rm3.b((Visual$Video) obj41) + iB;
            }
            size33 = arrayList11.size();
            i42 = 0;
            iB2 = 0;
            while (i42 < size33) {
                Object obj42 = arrayList11.get(i42);
                i42++;
                iB2 = rm3.b((odc) obj42) + iB2;
            }
            f57 f57Var33 = new f57("kf_fx_total", Long.valueOf(iB + iB2));
            if (arrayList10.isEmpty()) {
                size34 = arrayList10.size();
                i43 = 0;
                i44 = 0;
                while (true) {
                    if (i44 < size34) {
                        Object obj43 = arrayList10.get(i44);
                        i44++;
                        k6aVar = ((Visual$Video) obj43).q;
                        if (k6aVar != null) {
                            int i76 = size34;
                            if (!(k6aVar instanceof h6a) || (k6aVar instanceof i6a)) {
                                i43++;
                                if (i43 >= 0) {
                                    pc1.u();
                                    throw null;
                                }
                            } else if (k6aVar instanceof j6a) {
                                if (((j6a) k6aVar).a != 1.0f) {
                                    i43++;
                                    if (i43 >= 0) {
                                        pc1.u();
                                        throw null;
                                    }
                                } else {
                                    continue;
                                }
                            }
                            size34 = i76;
                        }
                        pw1.a();
                        mapQ = null;
                    }
                    rm3.k("export_feature_summary", str3, mapQ);
                    size35 = arrayList20.size();
                    i45 = 0;
                    while (i45 < size35) {
                        ArrayList arrayList23 = arrayList20;
                        Object obj44 = arrayList23.get(i45);
                        i45++;
                        x93Var = (x93) obj44;
                        linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("name", x93Var.b);
                        linkedHashMap.put(obj3, str3);
                        if (x93Var.e().e) {
                            j6 = 1;
                        } else {
                            j6 = 0;
                        }
                        linkedHashMap.put("is_pro", Long.valueOf(j6));
                        if (x93Var.d) {
                            j7 = 1;
                        } else {
                            j7 = 0;
                        }
                        linkedHashMap.put("is_visible", Long.valueOf(j7));
                        if (g0b.a()) {
                            try {
                                qe.a("export_effect", linkedHashMap);
                            } catch (Throwable unused3) {
                            }
                        }
                        arrayList20 = arrayList23;
                    }
                    return y2c.a;
                }
            }
            i43 = 0;
            f57 f57Var34 = new f57("speed_changed_clips", Long.valueOf(i43));
            if (arrayList10.isEmpty()) {
                i46 = 0;
            } else {
                size36 = arrayList10.size();
                i46 = 0;
                i47 = 0;
                while (i47 < size36) {
                    obj15 = arrayList10.get(i47);
                    i47++;
                    ArrayList arrayList24 = arrayList10;
                    if (!(((Visual$Video) obj15).q instanceof h6a) && (i46 = i46 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                    arrayList10 = arrayList24;
                }
            }
            f57 f57Var35 = new f57("speed_curve_clips", Long.valueOf(i46));
            f57 f57Var36 = new f57("effects_total", Long.valueOf(arrayListL1.size()));
            arrayList14 = new ArrayList(pc1.g(arrayListL1, 10));
            size37 = arrayListL1.size();
            for (i48 = 0; i48 < size37; i48++) {
                arrayList14.add(((x93) arrayListL1.get(i48)).b);
            }
            f57Var2 = new f57("effects_unique", Long.valueOf(oc1.C0(oc1.G0(arrayList14)).size()));
            if (arrayListL0.isEmpty()) {
                i49 = 0;
            } else {
                size38 = arrayListL0.size();
                i49 = 0;
                i50 = 0;
                while (i50 < size38) {
                    obj16 = arrayListL0.get(i50);
                    i50++;
                    int i77 = size38;
                    f57 f57Var37 = f57Var2;
                    if (((odc) obj16).C() == BlendMode.NORMAL && (i49 = i49 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                    size38 = i77;
                    f57Var2 = f57Var37;
                }
            }
            f57 f57Var38 = f57Var2;
            f57 f57Var39 = new f57("blend_changed_static", Long.valueOf(i49));
            if (arrayListL0.isEmpty()) {
                i51 = 0;
            } else {
                size39 = arrayListL0.size();
                i51 = 0;
                i52 = 0;
                while (i52 < size39) {
                    Object obj45 = arrayListL0.get(i52);
                    i52++;
                    odcVar = (odc) obj45;
                    int i78 = size39;
                    if (!odcVar.L().d.D.isEmpty() && ((b04) odcVar.L().a).a != 1.0f && (i51 = i51 + 1) < 0) {
                        pc1.u();
                        throw null;
                    }
                    size39 = i78;
                }
            }
            mapQ = y56.q(f57Var29, f57Var22, f57Var23, f57Var24, f57Var25, f57Var26, f57Var27, f57Var30, f57Var31, f57Var32, f57Var33, f57Var34, f57Var35, f57Var36, f57Var38, f57Var39, new f57("opacity_changed_static", Long.valueOf(i51)));
            rm3.k("export_feature_summary", str3, mapQ);
            size35 = arrayList20.size();
            i45 = 0;
            while (i45 < size35) {
                ArrayList arrayList25 = arrayList20;
                Object obj46 = arrayList25.get(i45);
                i45++;
                x93Var = (x93) obj46;
                linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("name", x93Var.b);
                linkedHashMap.put(obj3, str3);
                if (x93Var.e().e) {
                    j6 = 1;
                } else {
                    j6 = 0;
                }
                linkedHashMap.put("is_pro", Long.valueOf(j6));
                if (x93Var.d) {
                    j7 = 1;
                } else {
                    j7 = 0;
                }
                linkedHashMap.put("is_visible", Long.valueOf(j7));
                if (g0b.a()) {
                    qe.a("export_effect", linkedHashMap);
                }
                arrayList20 = arrayList25;
            }
            return y2c.a;
        }
        arrayList = arrayList16;
        arrayList2 = arrayList17;
        j = 0;
        Long lValueOf3 = Long.valueOf(j);
        jo3Var = jo3Var2;
        f57 f57Var40 = new f57("has_horizontal_flip", lValueOf3);
        if (!arrayListL3.isEmpty()) {
            j2 = 0;
            break;
        }
        size46 = arrayListL3.size();
        i63 = 0;
        while (true) {
            if (i63 < size46) {
                j2 = 0;
                break;
            }
            obj23 = arrayListL3.get(i63);
            i63++;
            if (((odc) obj23).S()) {
                j2 = 1;
                break;
            }
        }
        while (r1.hasNext()) {
            String str6 = (String) entry.getKey();
            Long lValueOf4 = Long.valueOf(((Number) entry.getValue()).longValue());
            str6.getClass();
            linkedHashMap3.put(str6, lValueOf4);
        }
        linkedHashMap3.put("resolution", String.valueOf((int) this.D.B));
        linkedHashMap3.put("aspect_ratio", String.valueOf(this.F));
        int i610 = (int) f2;
        int i611 = (int) f;
        linkedHashMap3.put("size", i610 + "x" + i611);
        linkedHashMap3.put("fps", String.valueOf((int) b));
        num = this.J;
        if (num != null) {
            linkedHashMap3.put("fps_limit", Long.valueOf(num.intValue()));
        }
        long j11 = this.H;
        linkedHashMap3.put("br", String.valueOf(j11));
        linkedHashMap3.put("effective_color", "sdr");
        AppPlatform appPlatform2 = vs7.a;
        if (g0b.a()) {
            qe.a("export_video", linkedHashMap3);
        }
        arrayList3 = new ArrayList();
        size = arrayListL3.size();
        i = 0;
        while (i < size) {
            obj22 = arrayListL3.get(i);
            i++;
            int i612 = size;
            if (obj22 instanceof Visual$Video) {
                arrayList3.add(obj22);
            }
            size = i612;
        }
        it2 = arrayList3.iterator();
        if (it2.hasNext()) {
            next = null;
        } else {
            next = it2.next();
            if (it2.hasNext()) {
                Visual$Video visual$Video4 = (Visual$Video) next;
                j3 = ((long) visual$Video4.e) * ((long) visual$Video4.f);
                while (true) {
                    next2 = it2.next();
                    it3 = it2;
                    Visual$Video visual$Video5 = (Visual$Video) next2;
                    obj2 = next;
                    j4 = j3;
                    j5 = ((long) visual$Video5.f) * ((long) visual$Video5.e);
                    if (j4 < j5) {
                        next = next2;
                        j3 = j5;
                    } else {
                        next = obj2;
                        j3 = j4;
                    }
                    if (!it3.hasNext()) {
                        break;
                        break;
                    }
                    it2 = it3;
                }
            }
        }
        visual$Video = (Visual$Video) next;
        pta ptaVar2 = ota.a;
        long j12 = j11 / 1000;
        long j13 = bibVar.t / 1000;
        int size53 = arrayList.size();
        int size54 = arrayList2.size();
        int size55 = arrayList20.size();
        if (visual$Video != null) {
            str = visual$Video.e + "x" + visual$Video.f;
        } else {
            str = "none";
        }
        StringBuilder sbQ2 = lq0.q(i610, "run=", str3, " size=", "x");
        st9.t(i611, b, " fps=", " bitrate_kbps=", sbQ2);
        sbQ2.append(j12);
        mz1.x(sbQ2, " duration_ms=", j13, " clips=");
        st9.t(size53, size54, " layers=", " effects=", sbQ2);
        sbQ2.append(size55);
        sbQ2.append(" largest_video=");
        sbQ2.append(str);
        ota.a("export", "requested", sbQ2.toString(), "info");
        if (jo3Var != null) {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("schema_version", 1);
            linkedHashMap2.put("app_build", sfe.g());
            obj3 = "export_run_id";
            linkedHashMap2.put(obj3, str3);
            set = jo3Var.a;
            if (this.K) {
                str2 = "pro";
            } else if (set.size() > 0) {
                str2 = "rewarded";
            } else {
                str2 = "free";
            }
            while (r3.hasNext()) {
                String str7 = (String) entry2.getKey();
                mz1.z(entry2, str7, linkedHashMap2, str7);
            }
            if (g0b.a()) {
                qe.a("rewarded_export_composition", linkedHashMap2);
            }
        } else {
            obj3 = "export_run_id";
        }
        arrayList4 = new ArrayList();
        size2 = arrayList2.size();
        i2 = 0;
        while (i2 < size2) {
            ArrayList arrayList26 = arrayList2;
            obj21 = arrayList26.get(i2);
            i2++;
            if (obj21 instanceof Visual$Shape) {
                arrayList4.add(obj21);
            }
            arrayList2 = arrayList26;
        }
        i3 = 10;
        arrayList5 = new ArrayList(pc1.g(arrayList4, 10));
        size3 = arrayList4.size();
        i4 = 0;
        while (i4 < size3) {
            Object obj210 = arrayList4.get(i4);
            i53 = i4 + 1;
            visual$Shape = (Visual$Shape) obj210;
            tk5 tk5Var2 = visual$Shape.j;
            rv9 rv9Var2 = visual$Shape.i;
            a5c a5cVar3 = tk5Var2.a;
            r16 r16Var2 = tk5Var2.d;
            List listN2 = pc1.n(a5cVar3);
            a5c a5cVar4 = tk5Var2.a;
            Collection collectionValues2 = r16Var2.D.values();
            arrayList15 = new ArrayList(pc1.g(collectionValues2, i3));
            it9 = collectionValues2.iterator();
            while (it9.hasNext()) {
                arrayList15.add((zw9) ((uj5) it9.next()).b);
            }
            arrayListL2 = oc1.l0(arrayList15, listN2);
            f57 f57Var41 = new f57(obj3, str3);
            f57 f57Var42 = new f57("shape_type", hie.c(rv9Var2));
            zw9 zw9Var3 = (zw9) a5cVar4;
            String strName2 = zw9Var3.a.a.name();
            Locale locale2 = Locale.ROOT;
            String lowerCase3 = strName2.toLowerCase(locale2);
            lowerCase3.getClass();
            ArrayList arrayList27 = arrayList4;
            f57 f57Var43 = new f57("fill_type", lowerCase3);
            String lowerCase4 = zw9Var3.b.a.name().toLowerCase(locale2);
            lowerCase4.getClass();
            f57 f57Var44 = new f57("stroke_type", lowerCase4);
            if (!arrayListL2.isEmpty()) {
                z = false;
                break;
            }
            size45 = arrayListL2.size();
            i62 = 0;
            while (true) {
                if (i62 < size45) {
                    z = false;
                    break;
                }
                obj20 = arrayListL2.get(i62);
                i62++;
                if (((zw9) obj20).b.k()) {
                    z = z8;
                    break;
                }
            }
            f57 f57Var110 = new f57("has_stroke", Boolean.valueOf(z));
            if (!arrayListL2.isEmpty()) {
                z2 = false;
                break;
            }
            size44 = arrayListL2.size();
            i60 = 0;
            while (true) {
                if (i60 < size44) {
                    z2 = false;
                    break;
                }
                obj19 = arrayListL2.get(i60);
                i60++;
                i61 = size44;
                if (((zw9) obj19).g.a.k()) {
                    z2 = z8;
                    break;
                }
                size44 = i61;
            }
            f57 f57Var111 = new f57("has_shadow", Boolean.valueOf(z2));
            if (!arrayListL2.isEmpty()) {
                z3 = false;
                break;
            }
            size43 = arrayListL2.size();
            i58 = 0;
            while (true) {
                if (i58 < size43) {
                    z3 = false;
                    break;
                }
                obj18 = arrayListL2.get(i58);
                i58++;
                i59 = size43;
                if (((zw9) obj18).h.a.k()) {
                    z3 = z8;
                    break;
                }
                size43 = i59;
            }
            int i79 = size3;
            f57 f57Var112 = new f57("has_glow", Boolean.valueOf(z3));
            if (!arrayListL2.isEmpty()) {
                z4 = false;
                break;
            }
            size42 = arrayListL2.size();
            i56 = 0;
            while (true) {
                if (i56 < size42) {
                    z4 = false;
                    break;
                }
                obj17 = arrayListL2.get(i56);
                i56++;
                i57 = size42;
                if (((zw9) obj17).d > 0.0f) {
                    z4 = z8;
                    break;
                }
                size42 = i57;
            }
            f57Var3 = new f57("has_feather", Boolean.valueOf(z4));
            if (!arrayListL2.isEmpty()) {
                f57Var4 = f57Var3;
                i54 = i53;
                z5 = false;
                break;
            }
            size41 = arrayListL2.size();
            i55 = 0;
            while (true) {
                if (i55 < size41) {
                    f57Var4 = f57Var3;
                    i54 = i53;
                    z5 = false;
                    break;
                }
                Object obj211 = arrayListL2.get(i55);
                int i710 = i55 + 1;
                int i711 = size41;
                zw9 zw9Var4 = (zw9) obj211;
                f57Var4 = f57Var3;
                i54 = i53;
                listO = pc1.o(zw9Var4.a, zw9Var4.b, zw9Var4.g.a, zw9Var4.h.a);
                if (listO instanceof Collection) {
                    it10 = listO.iterator();
                    while (it10.hasNext()) {
                        shapePaintType = ((gw9) it10.next()).a;
                        if (shapePaintType == ShapePaintType.A) {
                        }
                    }
                } else {
                    it10 = listO.iterator();
                    while (it10.hasNext()) {
                        shapePaintType = ((gw9) it10.next()).a;
                        if (shapePaintType == ShapePaintType.A) {
                        }
                    }
                }
                i55 = i710;
                size41 = i711;
                i53 = i54;
                f57Var3 = f57Var4;
            }
            f57 f57Var113 = new f57("uses_gradient", Boolean.valueOf(z5));
            if (visual$Shape.d.d.D.isEmpty()) {
                z6 = z8;
            } else {
                z6 = z8;
            }
            arrayList5.add(new yt9("shape_export_window", y56.q(f57Var41, f57Var42, f57Var43, f57Var44, f57Var110, f57Var111, f57Var112, f57Var4, f57Var113, new f57("is_animated", Boolean.valueOf(z6)))));
            arrayList4 = arrayList27;
            size3 = i79;
            i4 = i54;
            i3 = 10;
        }
        size4 = arrayList5.size();
        i5 = 0;
        while (i5 < size4) {
            Object obj212 = arrayList5.get(i5);
            i5++;
            phe.b((yt9) obj212);
        }
        List list6 = bibVar.c;
        List list7 = list;
        arrayList6 = new ArrayList();
        it4 = list7.iterator();
        while (it4.hasNext()) {
            tc1.z(((oic) it4.next()).f(), arrayList6);
        }
        yj8Var = new yj8();
        yj8Var2 = new yj8();
        yj8Var3 = new yj8();
        size5 = arrayList.size();
        i6 = 0;
        while (true) {
            arrayList7 = arrayList;
            if (i6 < size5) {
                break;
                break;
            }
            Object obj310 = arrayList7.get(i6);
            i6++;
            rm3.a(yj8Var, yj8Var2, yj8Var3, ((Visual$Video) obj310).d);
        }
        arrayList8 = new ArrayList();
        it5 = list7.iterator();
        while (it5.hasNext()) {
            tc1.z(((oic) it5.next()).f(), arrayList8);
        }
        size6 = arrayList8.size();
        i7 = 0;
        while (i7 < size6) {
            Object obj311 = arrayList8.get(i7);
            i7++;
            odcVar2 = (odc) obj311;
            if (odcVar2 == null) {
                if (odcVar2 instanceof Visual$Video) {
                    rm3.a(yj8Var, yj8Var2, yj8Var3, ((Visual$Video) odcVar2).d);
                } else if (odcVar2 instanceof Visual$Image) {
                    yj8Var.A++;
                } else if (odcVar2 instanceof Visual$Sticker) {
                    yj8Var.A++;
                } else if (odcVar2 instanceof Visual$Text) {
                    continue;
                }
            }
            pw1.a();
            return null;
        }
        List list8 = list6;
        arrayList9 = new ArrayList();
        it6 = list8.iterator();
        while (it6.hasNext()) {
            tc1.z(((fpc) it6.next()).f(), arrayList9);
        }
        size7 = arrayList9.size();
        i8 = 0;
        while (i8 < size7) {
            Object obj312 = arrayList9.get(i8);
            i8++;
            rm3.a(yj8Var, yj8Var2, yj8Var3, ((m30) obj312).c);
        }
        f57 f57Var114 = new f57("clips_count", Long.valueOf(arrayList7.size()));
        f57 f57Var115 = new f57("overlays_count", Long.valueOf(arrayList6.size()));
        f57 f57Var116 = new f57("overlay_layers", Long.valueOf(list.size()));
        it7 = list8.iterator();
        size8 = 0;
        while (it7.hasNext()) {
            size8 += ((fpc) it7.next()).a.D.size();
        }
        f57 f57Var117 = new f57("audios_count", Long.valueOf(size8));
        if (arrayList6.isEmpty()) {
            i9 = 0;
        } else {
            size9 = arrayList6.size();
            i9 = 0;
            i10 = 0;
            while (i10 < size9) {
                obj4 = arrayList6.get(i10);
                i10++;
                if (!(((odc) obj4) instanceof Visual$Text)) {
                }
            }
        }
        f57 f57Var118 = new f57("overlays_text", Long.valueOf(i9));
        if (arrayList6.isEmpty()) {
            i11 = 0;
        } else {
            size10 = arrayList6.size();
            i11 = 0;
            i12 = 0;
            while (i12 < size10) {
                obj5 = arrayList6.get(i12);
                i12++;
                if (!(((odc) obj5) instanceof Visual$Image)) {
                }
            }
        }
        f57 f57Var119 = new f57("overlays_image", Long.valueOf(i11));
        if (arrayList6.isEmpty()) {
            i13 = 0;
        } else {
            size11 = arrayList6.size();
            i13 = 0;
            i14 = 0;
            while (i14 < size11) {
                obj6 = arrayList6.get(i14);
                i14++;
                int i712 = size11;
                if (!(((odc) obj6) instanceof Visual$Sticker)) {
                }
                size11 = i712;
            }
        }
        f57 f57Var210 = new f57("overlays_sticker", Long.valueOf(i13));
        if (arrayList6.isEmpty()) {
            i16 = 0;
        } else {
            size12 = arrayList6.size();
            i15 = 0;
            i16 = 0;
            while (i15 < size12) {
                obj7 = arrayList6.get(i15);
                i15++;
                int i713 = size12;
                if (!(((odc) obj7) instanceof Visual$Video)) {
                }
                size12 = i713;
            }
        }
        f57 f57Var211 = new f57("overlays_video", Long.valueOf(i16));
        if (arrayList6.isEmpty()) {
            i17 = 0;
        } else {
            size13 = arrayList6.size();
            i17 = 0;
            i18 = 0;
            while (i18 < size13) {
                obj8 = arrayList6.get(i18);
                i18++;
                if (!(((odc) obj8) instanceof Visual$Shape)) {
                }
            }
        }
        rm3.k("export_project_summary", str3, y56.q(f57Var114, f57Var115, f57Var116, f57Var117, f57Var118, f57Var119, f57Var210, f57Var211, new f57("overlays_shape", Long.valueOf(i17)), new f57("media_local", Long.valueOf(yj8Var.A)), new f57("media_external", Long.valueOf(yj8Var2.A)), new f57("media_asset", Long.valueOf(yj8Var3.A))));
        arrayList10 = bibVar.o;
        List list9 = bibVar.b;
        arrayList11 = new ArrayList();
        it8 = list9.iterator();
        while (it8.hasNext()) {
            tc1.z(((oic) it8.next()).f(), arrayList11);
        }
        arrayListL0 = oc1.l0(arrayList11, arrayList10);
        arrayList12 = new ArrayList();
        size14 = arrayList10.size();
        i19 = 0;
        while (i19 < size14) {
            Object obj313 = arrayList10.get(i19);
            i19++;
            tc1.z(((Visual$Video) obj313).u, arrayList12);
        }
        arrayList13 = new ArrayList();
        size15 = arrayList11.size();
        i20 = 0;
        while (i20 < size15) {
            Object obj314 = arrayList11.get(i20);
            i20++;
            tc1.z(((odc) obj314).E(), arrayList13);
        }
        arrayListL1 = oc1.l0(arrayList13, arrayList12);
        if (arrayList10.isEmpty()) {
            i21 = 0;
        } else {
            size16 = arrayList10.size();
            i21 = 0;
            i22 = 0;
            while (i22 < size16) {
                Object obj315 = arrayList10.get(i22);
                i22++;
                hmbVar = ((Visual$Video) obj315).D;
                if (hmbVar == null) {
                }
            }
        }
        f57Var = new f57("tracking_clips", Long.valueOf(i21));
        if (arrayList11.isEmpty()) {
            i23 = 0;
        } else {
            size17 = arrayList11.size();
            i23 = 0;
            i24 = 0;
            while (i24 < size17) {
                obj9 = arrayList11.get(i24);
                i24++;
                if (!((odc) obj9).I()) {
                }
            }
        }
        f57 f57Var212 = new f57("tracking_overlays", Long.valueOf(i23));
        if (arrayList10.isEmpty()) {
            i25 = 0;
        } else {
            size18 = arrayList10.size();
            i25 = 0;
            i26 = 0;
            while (i26 < size18) {
                obj10 = arrayList10.get(i26);
                i26++;
                if (((Visual$Video) obj10).l.c()) {
                }
            }
        }
        f57 f57Var213 = new f57("cutout_clips", Long.valueOf(i25));
        if (arrayList11.isEmpty()) {
            i27 = 0;
        } else {
            size19 = arrayList11.size();
            i27 = 0;
            i28 = 0;
            while (i28 < size19) {
                obj11 = arrayList11.get(i28);
                i28++;
                if (!((odc) obj11).F()) {
                }
            }
        }
        f57 f57Var214 = new f57("cutout_overlays", Long.valueOf(i27));
        if (arrayList10.isEmpty()) {
            i29 = 0;
        } else {
            size20 = arrayList10.size();
            i29 = 0;
            i30 = 0;
            while (i30 < size20) {
                obj12 = arrayList10.get(i30);
                i30++;
                if (!((Visual$Video) obj12).H()) {
                }
            }
        }
        f57 f57Var215 = new f57("stabilized_clips", Long.valueOf(i29));
        if (arrayList10.isEmpty()) {
            i31 = 0;
        } else {
            size21 = arrayList10.size();
            i31 = 0;
            i32 = 0;
            while (i32 < size21) {
                obj13 = arrayList10.get(i32);
                i32++;
                if (!((Visual$Video) obj13).G()) {
                }
            }
        }
        f57 f57Var216 = new f57("depth_clips", Long.valueOf(i31));
        if (arrayList11.isEmpty()) {
            i33 = 0;
        } else {
            size22 = arrayList11.size();
            i33 = 0;
            i34 = 0;
            while (i34 < size22) {
                obj14 = arrayList11.get(i34);
                i34++;
                if (!((odc) obj14).G()) {
                }
            }
        }
        f57 f57Var217 = new f57("depth_overlays", Long.valueOf(i33));
        size23 = arrayListL0.size();
        i35 = 0;
        i36 = 0;
        while (i36 < size23) {
            Object obj316 = arrayListL0.get(i36);
            i36++;
            int i714 = size23;
            ribVar = (odc) obj316;
            f57 f57Var218 = f57Var;
            if (ribVar instanceof sk2) {
                sk2Var = (sk2) ribVar;
            } else {
                sk2Var = null;
            }
            if (sk2Var != null) {
                size40 = 0;
            } else {
                size40 = 0;
            }
            i35 += size40;
            size23 = i714;
            f57Var = f57Var218;
        }
        f57 f57Var219 = f57Var;
        f57 f57Var310 = new f57("depth_windows", Long.valueOf(i35));
        size25 = 0;
        i37 = 0;
        while (i37 < size24) {
            Object obj317 = arrayList10.get(i37);
            i37++;
            size25 += ((Visual$Video) obj317).P().d.D.size();
        }
        i38 = 0;
        size27 = 0;
        while (i38 < size26) {
            Object obj318 = arrayList11.get(i38);
            i38++;
            size27 += ((odc) obj318).P().d.D.size();
        }
        f57 f57Var311 = new f57("kf_pos_total", Long.valueOf(size25 + size27));
        size29 = 0;
        i39 = 0;
        while (i39 < size28) {
            Object obj319 = arrayList10.get(i39);
            i39++;
            size29 += ((Visual$Video) obj319).L().d.D.size();
        }
        i40 = 0;
        size31 = 0;
        while (i40 < size30) {
            Object obj47 = arrayList11.get(i40);
            i40++;
            size31 += ((odc) obj47).L().d.D.size();
        }
        f57 f57Var312 = new f57("kf_opacity_total", Long.valueOf(size29 + size31));
        size32 = arrayList10.size();
        iB = 0;
        i41 = 0;
        while (i41 < size32) {
            Object obj48 = arrayList10.get(i41);
            i41++;
            iB = rm3.b((Visual$Video) obj48) + iB;
        }
        size33 = arrayList11.size();
        i42 = 0;
        iB2 = 0;
        while (i42 < size33) {
            Object obj49 = arrayList11.get(i42);
            i42++;
            iB2 = rm3.b((odc) obj49) + iB2;
        }
        f57 f57Var313 = new f57("kf_fx_total", Long.valueOf(iB + iB2));
        if (arrayList10.isEmpty()) {
            size34 = arrayList10.size();
            i43 = 0;
            i44 = 0;
            while (true) {
                if (i44 < size34) {
                    Object obj410 = arrayList10.get(i44);
                    i44++;
                    k6aVar = ((Visual$Video) obj410).q;
                    if (k6aVar != null) {
                        int i715 = size34;
                        if (k6aVar instanceof h6a) {
                            i43++;
                            if (i43 >= 0) {
                                pc1.u();
                                throw null;
                            }
                        } else {
                            i43++;
                            if (i43 >= 0) {
                                pc1.u();
                                throw null;
                            }
                        }
                        size34 = i715;
                    }
                    pw1.a();
                    mapQ = null;
                }
                rm3.k("export_feature_summary", str3, mapQ);
                size35 = arrayList20.size();
                i45 = 0;
                while (i45 < size35) {
                    ArrayList arrayList28 = arrayList20;
                    Object obj411 = arrayList28.get(i45);
                    i45++;
                    x93Var = (x93) obj411;
                    linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("name", x93Var.b);
                    linkedHashMap.put(obj3, str3);
                    if (x93Var.e().e) {
                        j6 = 1;
                    } else {
                        j6 = 0;
                    }
                    linkedHashMap.put("is_pro", Long.valueOf(j6));
                    if (x93Var.d) {
                        j7 = 1;
                    } else {
                        j7 = 0;
                    }
                    linkedHashMap.put("is_visible", Long.valueOf(j7));
                    if (g0b.a()) {
                        qe.a("export_effect", linkedHashMap);
                    }
                    arrayList20 = arrayList28;
                }
                return y2c.a;
            }
        }
        i43 = 0;
        f57 f57Var314 = new f57("speed_changed_clips", Long.valueOf(i43));
        if (arrayList10.isEmpty()) {
            i46 = 0;
        } else {
            size36 = arrayList10.size();
            i46 = 0;
            i47 = 0;
            while (i47 < size36) {
                obj15 = arrayList10.get(i47);
                i47++;
                ArrayList arrayList29 = arrayList10;
                if (!(((Visual$Video) obj15).q instanceof h6a)) {
                }
                arrayList10 = arrayList29;
            }
        }
        f57 f57Var315 = new f57("speed_curve_clips", Long.valueOf(i46));
        f57 f57Var316 = new f57("effects_total", Long.valueOf(arrayListL1.size()));
        arrayList14 = new ArrayList(pc1.g(arrayListL1, 10));
        size37 = arrayListL1.size();
        while (i48 < size37) {
            arrayList14.add(((x93) arrayListL1.get(i48)).b);
        }
        f57Var2 = new f57("effects_unique", Long.valueOf(oc1.C0(oc1.G0(arrayList14)).size()));
        if (arrayListL0.isEmpty()) {
            i49 = 0;
        } else {
            size38 = arrayListL0.size();
            i49 = 0;
            i50 = 0;
            while (i50 < size38) {
                obj16 = arrayListL0.get(i50);
                i50++;
                int i716 = size38;
                f57 f57Var317 = f57Var2;
                if (((odc) obj16).C() == BlendMode.NORMAL) {
                }
                size38 = i716;
                f57Var2 = f57Var317;
            }
        }
        f57 f57Var318 = f57Var2;
        f57 f57Var319 = new f57("blend_changed_static", Long.valueOf(i49));
        if (arrayListL0.isEmpty()) {
            i51 = 0;
        } else {
            size39 = arrayListL0.size();
            i51 = 0;
            i52 = 0;
            while (i52 < size39) {
                Object obj412 = arrayListL0.get(i52);
                i52++;
                odcVar = (odc) obj412;
                int i717 = size39;
                if (!odcVar.L().d.D.isEmpty()) {
                }
                size39 = i717;
            }
        }
        mapQ = y56.q(f57Var219, f57Var212, f57Var213, f57Var214, f57Var215, f57Var216, f57Var217, f57Var310, f57Var311, f57Var312, f57Var313, f57Var314, f57Var315, f57Var316, f57Var318, f57Var319, new f57("opacity_changed_static", Long.valueOf(i51)));
        rm3.k("export_feature_summary", str3, mapQ);
        size35 = arrayList20.size();
        i45 = 0;
        while (i45 < size35) {
            ArrayList arrayList210 = arrayList20;
            Object obj413 = arrayList210.get(i45);
            i45++;
            x93Var = (x93) obj413;
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("name", x93Var.b);
            linkedHashMap.put(obj3, str3);
            if (x93Var.e().e) {
                j6 = 1;
            } else {
                j6 = 0;
            }
            linkedHashMap.put("is_pro", Long.valueOf(j6));
            if (x93Var.d) {
                j7 = 1;
            } else {
                j7 = 0;
            }
            linkedHashMap.put("is_visible", Long.valueOf(j7));
            if (g0b.a()) {
                qe.a("export_effect", linkedHashMap);
            }
            arrayList20 = arrayList210;
        }
        return y2c.a;
    }
}
