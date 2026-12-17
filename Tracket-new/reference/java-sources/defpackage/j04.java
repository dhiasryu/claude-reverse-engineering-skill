package defpackage;

import android.net.Uri;
import android.view.InputEvent;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PlayerComponentCommon;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j04 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j04(pp ppVar, Object obj, b45 b45Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 10;
        this.E = ppVar;
        this.D = obj;
        this.F = b45Var;
    }

    private final Object j(Object obj) {
        e88 e88Var;
        k24 k24Var;
        Object obj2;
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z = this.B;
        try {
            if (!z) {
                p35.m(obj);
                a40 a40Var = (a40) ((k24) this.D).d;
                String str2 = (String) this.E;
                this.B = true;
                obj = a40Var.invoke(str2, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            ka2 ka2Var = (ka2) obj;
            if (ka2Var == null) {
                ih3 ih3Var = ih3.A;
                e88Var = new e88(ih3Var, ih3Var, ih3Var);
                k24Var = (k24) this.D;
                obj2 = k24Var.e;
                str = (String) this.E;
                ak8 ak8Var = (ak8) this.F;
                synchronized (obj2) {
                    Object obj3 = ((LinkedHashMap) k24Var.g).get(str);
                    Object obj4 = ak8Var.A;
                    if (obj4 == null) {
                        ge5.q("load");
                        throw null;
                    }
                    if (obj3 == ((di2) obj4)) {
                        ((LinkedHashMap) k24Var.g).remove(str);
                    }
                }
            } else {
                k24 k24Var2 = (k24) this.D;
                Object obj5 = k24Var2.e;
                String str3 = (String) this.E;
                ak8 ak8Var2 = (ak8) this.F;
                synchronized (obj5) {
                    Object obj6 = ((LinkedHashMap) k24Var2.g).get(str3);
                    Object obj7 = ak8Var2.A;
                    if (obj7 == null) {
                        ge5.q("load");
                        throw null;
                    }
                    if (obj6 == ((di2) obj7) && ge5.i(ka2Var.b, ka2Var.c)) {
                        k24Var2.h(str3, ka2Var);
                    }
                }
                e88Var = ka2Var.a;
                k24Var = (k24) this.D;
                obj2 = k24Var.e;
                str = (String) this.E;
                ak8 ak8Var3 = (ak8) this.F;
                synchronized (obj2) {
                    Object obj8 = ((LinkedHashMap) k24Var.g).get(str);
                    Object obj9 = ak8Var3.A;
                    if (obj9 == null) {
                        ge5.q("load");
                        throw null;
                    }
                    if (obj8 == ((di2) obj9)) {
                        ((LinkedHashMap) k24Var.g).remove(str);
                    }
                }
            }
            return e88Var;
        } catch (Throwable th) {
            k24 k24Var3 = (k24) this.D;
            Object obj10 = k24Var3.e;
            String str4 = (String) this.E;
            ak8 ak8Var4 = (ak8) this.F;
            synchronized (obj10) {
                Object obj11 = ((LinkedHashMap) k24Var3.g).get(str4);
                Object obj12 = ak8Var4.A;
                if (obj12 == null) {
                    ge5.q("load");
                    throw null;
                }
                if (obj11 == ((di2) obj12)) {
                    ((LinkedHashMap) k24Var3.g).remove(str4);
                }
                throw th;
            }
        }
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                j04 j04Var = new j04(this.E, obj2, ex1Var, (byte) 0);
                j04Var.D = obj;
                return j04Var;
            case 1:
                return new j04((lo6) this.D, (l34) this.E, (pr2) obj2, ex1Var, (byte) 1);
            case 2:
                j04 j04Var2 = new j04(this.E, obj2, ex1Var, (byte) 2);
                j04Var2.D = obj;
                return j04Var2;
            case 3:
                return new j04((fg) this.D, (la2) this.E, (h94) obj2, ex1Var, (byte) 3);
            case 4:
                return new j04((kp5) this.D, (lp6) this.E, (lp6) obj2, ex1Var, (byte) 4);
            case 5:
                return new j04(this.E, obj2, ex1Var, (byte) 5);
            case 6:
                j04 j04Var3 = new j04((sd4) obj2, ex1Var, (byte) 6);
                j04Var3.D = obj;
                return j04Var3;
            case 7:
                return new j04((di4) this.D, (th4) this.E, (z83) obj2, ex1Var, (byte) 7);
            case 8:
                return new j04((su0) obj2, ex1Var, (byte) 8);
            case 9:
                return new j04((Long) this.D, (j05) this.E, (gsa) obj2, ex1Var, (byte) 9);
            case 10:
                return new j04((pp) this.E, this.D, (b45) obj2, ex1Var);
            case 11:
                return new j04((tz2) this.D, (zb5) this.E, (lp6) obj2, ex1Var, (byte) 11);
            case 12:
                return new j04((fq5) this.D, (mt3) this.E, (sn4) obj2, ex1Var, (byte) 12);
            case 13:
                return new j04((z96) this.D, (Uri) this.E, (InputEvent) obj2, ex1Var, (byte) 13);
            case 14:
                j04 j04Var4 = new j04((su0) obj2, ex1Var, (byte) 14);
                j04Var4.D = obj;
                return j04Var4;
            case 15:
                j04 j04Var5 = new j04(this.E, obj2, ex1Var, (byte) 15);
                j04Var5.D = obj;
                return j04Var5;
            case 16:
                j04 j04Var6 = new j04((PlayerComponentCommon) obj2, ex1Var, (byte) 16);
                j04Var6.D = obj;
                return j04Var6;
            case 17:
                return new j04((e38) this.D, (Visual$Video) this.E, (k18) obj2, ex1Var, (byte) 17);
            case 18:
                return new j04((k24) this.D, (String) this.E, (ak8) obj2, ex1Var, (byte) 18);
            case 19:
                j04 j04Var7 = new j04((ia8) this.E, (t98) obj2, this.B, ex1Var);
                j04Var7.D = obj;
                return j04Var7;
            case 20:
                return new j04((t98) this.D, (n68) this.E, (String) obj2, ex1Var, (byte) 20);
            case 21:
                j04 j04Var8 = new j04((String) obj2, ex1Var, (byte) 21);
                j04Var8.D = obj;
                return j04Var8;
            case 22:
                return new j04(this.E, obj2, ex1Var, (byte) 22);
            case 23:
                j04 j04Var9 = new j04(this.E, obj2, ex1Var, (byte) 23);
                j04Var9.D = obj;
                return j04Var9;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new j04((me8) this.D, (String) this.E, (LinkedHashSet) obj2, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                j04 j04Var10 = new j04(this.E, obj2, ex1Var, (byte) 25);
                j04Var10.D = obj;
                return j04Var10;
            case CharProperties.RADICAL /* 26 */:
                j04 j04Var11 = new j04(this.E, obj2, ex1Var, (byte) 26);
                j04Var11.D = obj;
                return j04Var11;
            case 27:
                return new j04((ao8) this.D, (lp6) this.E, (lp6) obj2, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new j04((is8) this.D, (es8) this.E, (m30) obj2, ex1Var, (byte) 28);
            default:
                return new j04((fu8) this.D, (bu8) this.E, (Visual$Video) obj2, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((j04) create((hp7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((j04) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((j04) create((n98) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((j04) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((j04) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x068f */
    /* JADX WARN: Code duplicated, block: B:319:0x0658  */
    /* JADX WARN: Code duplicated, block: B:322:0x0662 A[Catch: all -> 0x068f, TryCatch #5 {, blocks: (B:312:0x0633, B:320:0x065a, B:322:0x0662, B:323:0x066f, B:330:0x067f, B:317:0x064c, B:332:0x0682, B:334:0x0687, B:335:0x0688, B:316:0x0647, B:324:0x0670, B:326:0x0676), top: B:473:0x0627, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:326:0x0676 A[Catch: all -> 0x0686, TRY_LEAVE, TryCatch #1 {all -> 0x0686, blocks: (B:324:0x0670, B:326:0x0676), top: B:469:0x0670, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:332:0x0682 A[Catch: all -> 0x068f, TryCatch #5 {, blocks: (B:312:0x0633, B:320:0x065a, B:322:0x0662, B:323:0x066f, B:330:0x067f, B:317:0x064c, B:332:0x0682, B:334:0x0687, B:335:0x0688, B:316:0x0647, B:324:0x0670, B:326:0x0676), top: B:473:0x0627, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:469:0x0670 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:326:0x0676, B:329:0x067e], limit reached: 543 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v54, types: [vf5] */
    /* JADX WARN: Type inference failed for: r1v57, types: [vf5] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v45, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r5v47, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:318:0x0656 -> B:320:0x065a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 2362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j04.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j04(ia8 ia8Var, t98 t98Var, boolean z, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 19;
        this.E = ia8Var;
        this.F = t98Var;
        this.B = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j04(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j04(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j04(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
    }
}
