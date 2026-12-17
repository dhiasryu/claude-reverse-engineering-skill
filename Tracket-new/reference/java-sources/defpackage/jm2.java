package defpackage;

import android.util.Log;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.material3.SnackbarDuration;
import androidx.compose.material3.SnackbarResult;
import com.google.firebase.sessions.DataCollectionState;
import com.google.firebase.sessions.api.SessionSubscriber$Name;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$TrackingSettings;
import com.tracket.presentation.decoder.b;
import com.tracket.settings.EffectsBenchmarkMode;
import com.tracket.ui.elements.SnackbarCategory;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jm2 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public Object B;
    public byte D;
    public Object E;
    public Object F;
    public Object G;
    public Object H;
    public Object I;
    public Object J;
    public Object K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jm2(vj8 vj8Var, ak8 ak8Var, ak8 ak8Var2, fg fgVar, h94 h94Var, vj8 vj8Var2, ak8 ak8Var3, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 3;
        this.G = vj8Var;
        this.B = ak8Var;
        this.E = ak8Var2;
        this.H = fgVar;
        this.I = h94Var;
        this.J = vj8Var2;
        this.K = ak8Var3;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x01c5 -> B:9:0x0037). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: SSATransform
        jadx.core.utils.exceptions.JadxRuntimeException: PHI empty after try-catch fix!
        	at jadx.core.dex.visitors.ssa.SSATransform.fixPhiInTryCatch(SSATransform.java:222)
        	at jadx.core.dex.visitors.ssa.SSATransform.fixLastAssignInTry(SSATransform.java:202)
        	at jadx.core.dex.visitors.ssa.SSATransform.process(SSATransform.java:58)
        	at jadx.core.dex.visitors.ssa.SSATransform.visit(SSATransform.java:44)
        */
    private final java.lang.Object j(
    /*  JADX ERROR: JadxRuntimeException in pass: SSATransform
        jadx.core.utils.exceptions.JadxRuntimeException: PHI empty after try-catch fix!
        	at jadx.core.dex.visitors.ssa.SSATransform.fixPhiInTryCatch(SSATransform.java:222)
        	at jadx.core.dex.visitors.ssa.SSATransform.fixLastAssignInTry(SSATransform.java:202)
        	at jadx.core.dex.visitors.ssa.SSATransform.process(SSATransform.java:58)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r28v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */

    /* JADX WARN: Code duplicated, block: B:21:0x008e  */
    /* JADX WARN: Code duplicated, block: B:24:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:25:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:28:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f1  */
    private final Object l(Object obj) {
        Object objA;
        Object objK;
        r95 r95Var;
        xi9 xi9Var;
        cx3 cx3Var;
        vi9 vi9Var;
        mj9 mj9Var;
        Object objB;
        cx3 cx3Var2;
        String str;
        m02 m02Var;
        DataCollectionState dataCollectionState;
        DataCollectionState dataCollectionState2;
        DataCollectionState dataCollectionState3;
        String str2;
        DataCollectionState dataCollectionState4;
        m02 m02Var2;
        cx3 cx3Var3;
        zi9 zi9Var = (zi9) this.J;
        byte b = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            this.D = (byte) 1;
            int i = zi9.g;
            objA = zi9Var.a(this);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
            objA = obj;
        } else {
            if (b == 2) {
                p35.m(obj);
                objK = obj;
                r95Var = (r95) objK;
                xi9Var = xi9.a;
                cx3Var = zi9Var.a;
                vi9Var = (vi9) this.K;
                mj9Var = zi9Var.c;
                ky3 ky3Var = ky3.a;
                this.F = r95Var;
                this.G = zi9Var;
                this.B = xi9Var;
                this.E = cx3Var;
                this.H = vi9Var;
                this.I = mj9Var;
                this.D = (byte) 3;
                objB = ky3Var.b(this);
                if (objB != coroutineSingletons) {
                    cx3Var2 = cx3Var;
                }
                return coroutineSingletons;
            }
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mj9 mj9Var2 = (mj9) this.I;
            vi9 vi9Var2 = (vi9) this.H;
            cx3Var2 = (cx3) this.E;
            xi9Var = (xi9) this.B;
            zi9 zi9Var2 = (zi9) this.G;
            r95 r95Var2 = (r95) this.F;
            p35.m(obj);
            mj9Var = mj9Var2;
            vi9Var = vi9Var2;
            zi9Var = zi9Var2;
            r95Var = r95Var2;
            objB = obj;
        }
        Map map = (Map) objB;
        String str3 = r95Var.a;
        str = r95Var.b;
        xi9Var.getClass();
        cx3Var2.getClass();
        vi9Var.getClass();
        mj9Var.getClass();
        map.getClass();
        str.getClass();
        String str4 = vi9Var.a;
        String str5 = vi9Var.b;
        int i2 = vi9Var.c;
        long j = vi9Var.d;
        m02Var = (m02) map.get(SessionSubscriber$Name.B);
        dataCollectionState = DataCollectionState.COLLECTION_DISABLED;
        dataCollectionState2 = DataCollectionState.COLLECTION_ENABLED;
        dataCollectionState3 = DataCollectionState.COLLECTION_SDK_NOT_INSTALLED;
        if (m02Var == null) {
            str2 = str;
            dataCollectionState4 = dataCollectionState3;
        } else {
            str2 = str;
            if (m02Var.a.m()) {
                dataCollectionState4 = dataCollectionState2;
            } else {
                dataCollectionState4 = dataCollectionState;
            }
        }
        m02Var2 = (m02) map.get(SessionSubscriber$Name.A);
        if (m02Var2 == null) {
            cx3Var3 = cx3Var2;
            dataCollectionState = dataCollectionState3;
        } else {
            cx3Var3 = cx3Var2;
            if (m02Var2.a.m()) {
                dataCollectionState = dataCollectionState2;
            }
        }
        wi9 wi9Var = new wi9(new bj9(str4, str5, i2, j, new a92(dataCollectionState4, dataCollectionState, mj9Var.a()), str3, str2), xi9.a(cx3Var3));
        int i3 = zi9.g;
        zi9Var.getClass();
        try {
            zi9Var.d.a(wi9Var);
            Log.d("FirebaseSessions", "Successfully logged Session Start event.");
        } catch (RuntimeException e) {
            Log.e("FirebaseSessions", "Error logging Session Start event to DataTransport: ", e);
        }
        return y2c.a;
        if (((Boolean) objA).booleanValue()) {
            hx3 hx3Var = zi9Var.b;
            this.D = (byte) 2;
            objK = r95.c.k(hx3Var, this);
            if (objK != coroutineSingletons) {
                r95Var = (r95) objK;
                xi9Var = xi9.a;
                cx3Var = zi9Var.a;
                vi9Var = (vi9) this.K;
                mj9Var = zi9Var.c;
                ky3 ky3Var2 = ky3.a;
                this.F = r95Var;
                this.G = zi9Var;
                this.B = xi9Var;
                this.E = cx3Var;
                this.H = vi9Var;
                this.I = mj9Var;
                this.D = (byte) 3;
                objB = ky3Var2.b(this);
                if (objB != coroutineSingletons) {
                    cx3Var2 = cx3Var;
                    Map map2 = (Map) objB;
                    String str6 = r95Var.a;
                    str = r95Var.b;
                    xi9Var.getClass();
                    cx3Var2.getClass();
                    vi9Var.getClass();
                    mj9Var.getClass();
                    map2.getClass();
                    str.getClass();
                    String str7 = vi9Var.a;
                    String str8 = vi9Var.b;
                    int i4 = vi9Var.c;
                    long j2 = vi9Var.d;
                    m02Var = (m02) map2.get(SessionSubscriber$Name.B);
                    dataCollectionState = DataCollectionState.COLLECTION_DISABLED;
                    dataCollectionState2 = DataCollectionState.COLLECTION_ENABLED;
                    dataCollectionState3 = DataCollectionState.COLLECTION_SDK_NOT_INSTALLED;
                    if (m02Var == null) {
                        str2 = str;
                        dataCollectionState4 = dataCollectionState3;
                    } else {
                        str2 = str;
                        if (m02Var.a.m()) {
                            dataCollectionState4 = dataCollectionState2;
                        } else {
                            dataCollectionState4 = dataCollectionState;
                        }
                    }
                    m02Var2 = (m02) map2.get(SessionSubscriber$Name.A);
                    if (m02Var2 == null) {
                        cx3Var3 = cx3Var2;
                        dataCollectionState = dataCollectionState3;
                    } else {
                        cx3Var3 = cx3Var2;
                        if (m02Var2.a.m()) {
                            dataCollectionState = dataCollectionState2;
                        }
                    }
                    wi9 wi9Var2 = new wi9(new bj9(str7, str8, i4, j2, new a92(dataCollectionState4, dataCollectionState, mj9Var.a()), str6, str2), xi9.a(cx3Var3));
                    int i5 = zi9.g;
                    zi9Var.getClass();
                    zi9Var.d.a(wi9Var2);
                    Log.d("FirebaseSessions", "Successfully logged Session Start event.");
                }
            }
            return coroutineSingletons;
        }
        return y2c.a;
    }

    public static final void m(xj8 xj8Var, m66 m66Var, String str, float f) {
        Object value;
        if (f >= 1.0f || f - xj8Var.A >= 0.01f) {
            xj8Var.A = f;
            gga ggaVar = m66Var.g;
            do {
                value = ggaVar.getValue();
            } while (!ggaVar.j(value, y56.u((Map) value, new f57(str, Float.valueOf(f)))));
            m66Var.i();
        }
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                jm2 jm2Var = new jm2((mm2) this.I, ex1Var);
                jm2Var.E = obj;
                return jm2Var;
            case 1:
                jm2 jm2Var2 = new jm2(this.I, this.J, this.K, ex1Var, (byte) 1);
                jm2Var2.E = obj;
                return jm2Var2;
            case 2:
                jm2 jm2Var3 = new jm2((xd3) this.K, ex1Var);
                jm2Var3.J = obj;
                return jm2Var3;
            case 3:
                return new jm2((vj8) this.G, (ak8) this.B, (ak8) this.E, (fg) this.H, (h94) this.I, (vj8) this.J, (ak8) this.K, ex1Var);
            case 4:
                return new jm2(this.I, this.J, this.K, ex1Var, (byte) 4);
            case 5:
                jm2 jm2Var4 = new jm2((MutatePriority) this.H, (up6) this.I, (mb4) this.J, ex1Var);
                jm2Var4.E = obj;
                return jm2Var4;
            case 6:
                return new jm2(this.J, this.K, ex1Var, (byte) 6);
            case 7:
                jm2 jm2Var5 = new jm2((ak8) this.H, (ak8) this.I, (dff) this.J, (String) this.K, ex1Var);
                jm2Var5.B = obj;
                return jm2Var5;
            case 8:
                return new jm2(this.J, this.K, ex1Var, (byte) 8);
            default:
                jm2 jm2Var6 = new jm2(this.I, this.J, this.K, ex1Var, (byte) 9);
                jm2Var6.H = obj;
                return jm2Var6;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((jm2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((jm2) create((fnb) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((jm2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((jm2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((jm2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((jm2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((jm2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((jm2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((jm2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((jm2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:124:0x02d6 A[Catch: all -> 0x02e6, TRY_LEAVE, TryCatch #2 {all -> 0x02e6, blocks: (B:105:0x024e, B:122:0x02d2, B:124:0x02d6), top: B:392:0x024e }] */
    /* JADX WARN: Code duplicated, block: B:126:0x02db  */
    /* JADX WARN: Code duplicated, block: B:144:0x031b A[Catch: all -> 0x033d, TRY_LEAVE, TryCatch #13 {all -> 0x033d, blocks: (B:142:0x02fa, B:144:0x031b, B:148:0x033c), top: B:410:0x023e }] */
    /* JADX WARN: Code duplicated, block: B:216:0x04b2 A[Catch: all -> 0x053f, TryCatch #15 {all -> 0x053f, blocks: (B:214:0x04ae, B:216:0x04b2, B:218:0x04be, B:220:0x04d0, B:234:0x0537, B:235:0x053e), top: B:413:0x04ae }] */
    /* JADX WARN: Code duplicated, block: B:218:0x04be A[Catch: all -> 0x053f, TryCatch #15 {all -> 0x053f, blocks: (B:214:0x04ae, B:216:0x04b2, B:218:0x04be, B:220:0x04d0, B:234:0x0537, B:235:0x053e), top: B:413:0x04ae }] */
    /* JADX WARN: Code duplicated, block: B:219:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:222:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:234:0x0537 A[Catch: all -> 0x053f, TRY_ENTER, TryCatch #15 {all -> 0x053f, blocks: (B:214:0x04ae, B:216:0x04b2, B:218:0x04be, B:220:0x04d0, B:234:0x0537, B:235:0x053e), top: B:413:0x04ae }] */
    /* JADX WARN: Code duplicated, block: B:243:0x0554  */
    /* JADX WARN: Code duplicated, block: B:246:0x0582  */
    /* JADX WARN: Code duplicated, block: B:249:0x0588  */
    /* JADX WARN: Code duplicated, block: B:251:0x058c  */
    /* JADX WARN: Code duplicated, block: B:253:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:254:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:260:0x05c8 A[Catch: all -> 0x05df, TryCatch #25 {, blocks: (B:258:0x05b9, B:260:0x05c8, B:261:0x05cc), top: B:427:0x05b9 }] */
    /* JADX WARN: Code duplicated, block: B:267:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:312:0x06ee A[PHI: r0 r1 r2 r3 r4
      0x06ee: PHI (r0v39 androidx.compose.material3.SnackbarDuration) = (r0v36 androidx.compose.material3.SnackbarDuration), (r0v42 androidx.compose.material3.SnackbarDuration) binds: [B:311:0x06ec, B:275:0x0616] A[DONT_GENERATE, DONT_INLINE]
      0x06ee: PHI (r1v31 java.lang.String) = (r1v27 java.lang.String), (r1v33 java.lang.String) binds: [B:311:0x06ec, B:275:0x0616] A[DONT_GENERATE, DONT_INLINE]
      0x06ee: PHI (r2v29 e3a) = (r2v28 e3a), (r2v31 e3a) binds: [B:311:0x06ec, B:275:0x0616] A[DONT_GENERATE, DONT_INLINE]
      0x06ee: PHI (r3v12 zoa) = (r3v10 zoa), (r3v15 zoa) binds: [B:311:0x06ec, B:275:0x0616] A[DONT_GENERATE, DONT_INLINE]
      0x06ee: PHI (r4v24 java.lang.Object) = (r4v23 java.lang.Object), (r4v26 java.lang.Object) binds: [B:311:0x06ec, B:275:0x0616] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:349:0x0836  */
    /* JADX WARN: Code duplicated, block: B:351:0x0843  */
    /* JADX WARN: Code duplicated, block: B:354:0x0854  */
    /* JADX WARN: Code duplicated, block: B:356:0x0857  */
    /* JADX WARN: Code duplicated, block: B:362:0x087f  */
    /* JADX WARN: Code duplicated, block: B:369:0x0894 A[PHI: r4 r7
      0x0894: PHI (r4v7 java.util.Map) = (r4v5 java.util.Map), (r4v9 java.util.Map) binds: [B:348:0x0834, B:365:0x0889] A[DONT_GENERATE, DONT_INLINE]
      0x0894: PHI (r7v9 java.lang.Object) = (r7v8 java.lang.Object), (r7v12 java.lang.Object) binds: [B:348:0x0834, B:365:0x0889] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:371:0x0898  */
    /* JADX WARN: Code duplicated, block: B:374:0x089e  */
    /* JADX WARN: Code duplicated, block: B:377:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:383:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:394:0x0864 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:427:0x05b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0102  */
    /* JADX WARN: Code duplicated, block: B:50:0x0122  */
    /* JADX WARN: Code duplicated, block: B:53:0x013e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0160  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0070, code lost:
    
        if (r3.a(r21) != r6) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x03be, code lost:
    
        if (r0 != r11) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03d1, code lost:
    
        if (((defpackage.n8c) r10).p(r0, r21) == r11) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x03f6, code lost:
    
        if (r0.o(r21) == r11) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008e, code lost:
    
        if (r3.a(r21) == r6) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0528, code lost:
    
        if (defpackage.hge.h(r0, r11, r21) != r1) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0091, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0675, code lost:
    
        if (r2 != r9) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0683, code lost:
    
        if (r2 != r9) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0699, code lost:
    
        if (defpackage.y2a.b(r0, r2, r1, r21) == r9) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0711, code lost:
    
        if (r0 != r9) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0759, code lost:
    
        if (defpackage.y2a.b(r0, (java.lang.String) r1, r2, r21) == r9) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x011a, code lost:
    
        if (r10 != r3) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0156, code lost:
    
        if (r6 == r3) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v69, types: [xj8] */
    /* JADX WARN: Type inference failed for: r2v72, types: [java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons, wp6] */
    /* JADX WARN: Type inference failed for: r2v90 */
    /* JADX WARN: Type inference failed for: r2v91 */
    /* JADX WARN: Type inference failed for: r2v92 */
    /* JADX WARN: Type inference failed for: r2v93 */
    /* JADX WARN: Type inference failed for: r2v94 */
    /* JADX WARN: Type inference failed for: r2v95 */
    /* JADX WARN: Type inference failed for: r3v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v94 */
    /* JADX WARN: Type inference failed for: r4v95 */
    /* JADX WARN: Type inference failed for: r4v96 */
    /* JADX WARN: Type inference failed for: r4v97 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [xj8] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v51 */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x011a -> B:48:0x011c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0156 -> B:57:0x015a). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ei2 ei2VarD;
        Object objA;
        Map mapX;
        Object objZ;
        Object obj2;
        Throwable thA;
        LinkedHashMap linkedHashMap;
        String strK0;
        yp6 yp6Var;
        yp6 yp6Var2;
        mm2 mm2Var;
        Map map;
        Object obj3;
        pn2 pn2Var;
        yp6 yp6Var3;
        yp6 yp6Var4;
        pn2 pn2Var2;
        Map map2;
        e3a e3aVarA;
        Object objB;
        zoa zoaVar;
        e3a e3aVarA2;
        Object objB2;
        Object objB3;
        Integer num;
        Object objC;
        String str;
        e3a e3aVar;
        String str2;
        SnackbarDuration snackbarDuration;
        Object objB4;
        Object objA2;
        Object er8Var;
        ?? r4;
        ?? r2;
        xd3 xd3Var;
        Throwable thA2;
        qz1 qz1VarE;
        j40 j40Var;
        xd3 xd3Var2;
        Throwable th;
        boolean z;
        aha ahaVar;
        String message;
        Throwable exc;
        xd3 xd3Var3;
        Object objC2;
        ak8 ak8Var;
        yd3 yd3Var;
        wm0 wm0Var;
        Visual$Text visual$TextU0;
        Object objH;
        xd3 xd3Var4;
        ?? r17;
        yd3 yd3Var2;
        ak8 ak8Var2;
        wm0 wm0Var2;
        Object objB5;
        dg9 dg9Var;
        j66 j66Var;
        String str3;
        m66 m66Var;
        ?? r3;
        ?? r7;
        dg9 dg9Var2;
        nac nacVar;
        sc6 sc6VarA;
        long jN;
        wr5 wr5Var;
        z44 z44Var;
        Object objG;
        ?? r5;
        float[] fArr;
        sm0 sm0VarA;
        mb4 mb4Var;
        rp6 rp6Var;
        yp6 yp6Var5;
        up6 up6Var;
        rp6 rp6Var2;
        Object objInvoke;
        yp6 yp6Var6;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        Iterator it2;
        String str4;
        dff dffVar;
        String str5;
        Iterator it3;
        dff dffVar2;
        Object objF;
        Object objL;
        ?? r6 = 7;
        char c = 7;
        ?? r8 = 3;
        ?? r9 = 1;
        boolean z2 = true;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                mm2 mm2Var2 = (mm2) this.I;
                yz1 yz1Var = (yz1) this.E;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                byte b = this.D;
                if (b == 0) {
                    p35.m(obj);
                    List list = mm2Var2.a;
                    ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(hge.d(yz1Var, null, null, new t((em2) it4.next(), mm2Var2, ex1Var, (byte) 23), 3));
                    }
                    ei2VarD = hge.d(yz1Var, null, null, new fm2(mm2Var2, ex1Var, z2 ? 1 : 0), 3);
                    this.E = null;
                    this.F = ei2VarD;
                    this.D = (byte) 1;
                    objA = led.a(arrayList, this);
                    if (objA != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b == 1) {
                    ei2 ei2Var = (ei2) this.F;
                    p35.m(obj);
                    ei2VarD = ei2Var;
                    objA = obj;
                } else {
                    if (b == 2) {
                        mapX = (Map) this.G;
                        p35.m(obj);
                        objZ = obj;
                        obj2 = ((fr8) objZ).A;
                        thA = fr8.a(obj2);
                        if (thA != null) {
                            linkedHashMap = new LinkedHashMap();
                            String message2 = thA.getMessage();
                            strK0 = kpa.k0(message2 != null ? message2 : "", ':');
                            if (!rpa.z(strK0, "qnn_module_", false)) {
                                strK0 = null;
                            }
                            if (strK0 == null) {
                                strK0 = "runtime_unavailable";
                            }
                            linkedHashMap.put("reason", strK0);
                            AppPlatform appPlatform = vs7.a;
                            if (g0b.a()) {
                                try {
                                    qe.a("depth_runtime_resource_failed", linkedHashMap);
                                    break;
                                } catch (Throwable unused) {
                                }
                            }
                            yp6Var = mm2Var2.h;
                            this.E = null;
                            this.F = null;
                            this.G = mapX;
                            this.B = obj2;
                            this.H = mm2Var2;
                            this.J = null;
                            this.K = yp6Var;
                            this.D = (byte) 3;
                            if (yp6Var.a(this) != coroutineSingletons) {
                                yp6Var2 = yp6Var;
                                mm2Var = mm2Var2;
                                map = mapX;
                                obj3 = obj2;
                                mm2Var.l = 0L;
                                mm2Var.m = 0L;
                                yp6Var2.d(null);
                                obj2 = obj3;
                                mapX = map;
                                if (obj2 instanceof er8) {
                                    obj2 = null;
                                }
                                pn2Var = (pn2) obj2;
                                if (pn2Var == null) {
                                    return mapX;
                                }
                                yp6Var3 = mm2Var2.h;
                                this.E = null;
                                this.F = null;
                                this.G = mapX;
                                this.B = null;
                                this.H = mm2Var2;
                                this.J = pn2Var;
                                this.K = yp6Var3;
                                this.D = (byte) 4;
                                if (yp6Var3.a(this) != coroutineSingletons) {
                                    yp6Var4 = yp6Var3;
                                    pn2Var2 = pn2Var;
                                    map2 = mapX;
                                }
                            }
                        } else {
                            if (obj2 instanceof er8) {
                                obj2 = null;
                            }
                            pn2Var = (pn2) obj2;
                            if (pn2Var == null) {
                                return mapX;
                            }
                            yp6Var3 = mm2Var2.h;
                            this.E = null;
                            this.F = null;
                            this.G = mapX;
                            this.B = null;
                            this.H = mm2Var2;
                            this.J = pn2Var;
                            this.K = yp6Var3;
                            this.D = (byte) 4;
                            if (yp6Var3.a(this) != coroutineSingletons) {
                                yp6Var4 = yp6Var3;
                                pn2Var2 = pn2Var;
                                map2 = mapX;
                            }
                        }
                        return coroutineSingletons;
                    }
                    if (b == 3) {
                        yp6 yp6Var7 = (yp6) this.K;
                        mm2 mm2Var3 = (mm2) this.H;
                        obj3 = this.B;
                        map = (Map) this.G;
                        p35.m(obj);
                        yp6Var2 = yp6Var7;
                        mm2Var = mm2Var3;
                        try {
                            mm2Var.l = 0L;
                            mm2Var.m = 0L;
                            yp6Var2.d(null);
                            obj2 = obj3;
                            mapX = map;
                            if (obj2 instanceof er8) {
                                obj2 = null;
                            }
                            pn2Var = (pn2) obj2;
                            if (pn2Var == null) {
                                return mapX;
                            }
                            yp6Var3 = mm2Var2.h;
                            this.E = null;
                            this.F = null;
                            this.G = mapX;
                            this.B = null;
                            this.H = mm2Var2;
                            this.J = pn2Var;
                            this.K = yp6Var3;
                            this.D = (byte) 4;
                            if (yp6Var3.a(this) != coroutineSingletons) {
                                yp6Var4 = yp6Var3;
                                pn2Var2 = pn2Var;
                                map2 = mapX;
                            }
                            return coroutineSingletons;
                        } catch (Throwable th2) {
                            yp6Var2.d(null);
                            throw th2;
                        }
                    }
                    if (b != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yp6 yp6Var8 = (yp6) this.K;
                    pn2 pn2Var3 = (pn2) this.J;
                    mm2Var2 = (mm2) this.H;
                    map2 = (Map) this.G;
                    p35.m(obj);
                    yp6Var4 = yp6Var8;
                    pn2Var2 = pn2Var3;
                }
                try {
                    mm2Var2.l = pn2Var2.a;
                    mm2Var2.m = pn2Var2.b;
                    return map2;
                } finally {
                    yp6Var4.d(null);
                }
                mapX = y56.x((Iterable) objA);
                this.E = null;
                this.F = null;
                this.G = mapX;
                this.D = (byte) 2;
                objZ = ei2VarD.Z(this);
                if (objZ != coroutineSingletons) {
                    obj2 = ((fr8) objZ).A;
                    thA = fr8.a(obj2);
                    if (thA != null) {
                        linkedHashMap = new LinkedHashMap();
                        String message3 = thA.getMessage();
                        strK0 = kpa.k0(message3 != null ? message3 : "", ':');
                        if (!rpa.z(strK0, "qnn_module_", false)) {
                            strK0 = null;
                        }
                        if (strK0 == null) {
                            strK0 = "runtime_unavailable";
                        }
                        linkedHashMap.put("reason", strK0);
                        AppPlatform appPlatform2 = vs7.a;
                        if (g0b.a()) {
                            qe.a("depth_runtime_resource_failed", linkedHashMap);
                        }
                        yp6Var = mm2Var2.h;
                        this.E = null;
                        this.F = null;
                        this.G = mapX;
                        this.B = obj2;
                        this.H = mm2Var2;
                        this.J = null;
                        this.K = yp6Var;
                        this.D = (byte) 3;
                        if (yp6Var.a(this) != coroutineSingletons) {
                            yp6Var2 = yp6Var;
                            mm2Var = mm2Var2;
                            map = mapX;
                            obj3 = obj2;
                            mm2Var.l = 0L;
                            mm2Var.m = 0L;
                            yp6Var2.d(null);
                            obj2 = obj3;
                            mapX = map;
                            if (obj2 instanceof er8) {
                                obj2 = null;
                            }
                            pn2Var = (pn2) obj2;
                            if (pn2Var == null) {
                                return mapX;
                            }
                            yp6Var3 = mm2Var2.h;
                            this.E = null;
                            this.F = null;
                            this.G = mapX;
                            this.B = null;
                            this.H = mm2Var2;
                            this.J = pn2Var;
                            this.K = yp6Var3;
                            this.D = (byte) 4;
                            if (yp6Var3.a(this) != coroutineSingletons) {
                                yp6Var4 = yp6Var3;
                                pn2Var2 = pn2Var;
                                map2 = mapX;
                                mm2Var2.l = pn2Var2.a;
                                mm2Var2.m = pn2Var2.b;
                                return map2;
                            }
                        }
                    } else {
                        if (obj2 instanceof er8) {
                            obj2 = null;
                        }
                        pn2Var = (pn2) obj2;
                        if (pn2Var == null) {
                            return mapX;
                        }
                        yp6Var3 = mm2Var2.h;
                        this.E = null;
                        this.F = null;
                        this.G = mapX;
                        this.B = null;
                        this.H = mm2Var2;
                        this.J = pn2Var;
                        this.K = yp6Var3;
                        this.D = (byte) 4;
                        if (yp6Var3.a(this) != coroutineSingletons) {
                            yp6Var4 = yp6Var3;
                            pn2Var2 = pn2Var;
                            map2 = mapX;
                            mm2Var2.l = pn2Var2.a;
                            mm2Var2.m = pn2Var2.b;
                            return map2;
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                e3a e3aVar2 = (e3a) this.J;
                g83 g83Var = (g83) this.I;
                fnb fnbVar = (fnb) this.E;
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                switch (this.D) {
                    case 0:
                        p35.m(obj);
                        if (fnbVar != null) {
                            if (fnbVar instanceof enb) {
                                enb enbVar = (enb) fnbVar;
                                zoa zoaVar2 = enbVar.a;
                                Integer num2 = enbVar.b;
                                if (num2 == null || (num = enbVar.c) == null) {
                                    this.E = fnbVar;
                                    this.D = (byte) 2;
                                    objB3 = mqg.b(zoaVar2, this);
                                } else {
                                    this.E = fnbVar;
                                    this.D = (byte) 1;
                                    objC = mqg.c(zoaVar2, new Object[]{num2, num}, this);
                                }
                                break;
                            } else {
                                if ((fnbVar instanceof bnb) || (fnbVar instanceof cnb)) {
                                    zoa zoaVar3 = fnbVar instanceof cnb ? (zoa) ana.c.getValue() : (zoa) ana.b.getValue();
                                    e3aVarA = g83Var.a(e3aVar2);
                                    this.E = null;
                                    this.B = zoaVar3;
                                    this.F = e3aVarA;
                                    this.D = (byte) 4;
                                    objB = mqg.b(zoaVar3, this);
                                    if (objB != coroutineSingletons2) {
                                        zoaVar = zoaVar3;
                                        e3aVar = e3aVarA;
                                        str2 = (String) objB;
                                        snackbarDuration = SnackbarDuration.A;
                                        zoa zoaVar4 = (zoa) nma.F0.getValue();
                                        this.E = null;
                                        this.B = zoaVar;
                                        this.F = e3aVar;
                                        this.G = str2;
                                        this.H = snackbarDuration;
                                        this.D = (byte) 5;
                                        objB4 = mqg.b(zoaVar4, this);
                                        if (objB4 != coroutineSingletons2) {
                                            this.E = null;
                                            this.B = null;
                                            this.F = null;
                                            this.G = null;
                                            this.H = null;
                                            this.D = (byte) 6;
                                            mxa mxaVar = y2a.a;
                                            SnackbarCategory.D.getClass();
                                            objA2 = e3aVar.a(new p41(str2, p2c.o(zoaVar, null), (String) objB4, snackbarDuration), this);
                                        }
                                    }
                                } else if (fnbVar instanceof dnb) {
                                    e3aVarA2 = g83Var.a(e3aVar2);
                                    zoa zoaVar5 = (zoa) ana.m.getValue();
                                    this.E = null;
                                    this.B = e3aVarA2;
                                    this.D = (byte) 7;
                                    objB2 = mqg.b(zoaVar5, this);
                                    if (objB2 != coroutineSingletons2) {
                                        zoa zoaVar6 = (zoa) ana.m.getValue();
                                        this.E = null;
                                        this.B = null;
                                        this.D = (byte) 8;
                                    }
                                }
                                break;
                            }
                            return coroutineSingletons2;
                        }
                        pw1.a();
                        return null;
                    case 1:
                        p35.m(obj);
                        objC = obj;
                        str = (String) objC;
                        e3a e3aVarA3 = g83Var.a(e3aVar2);
                        zoa zoaVar7 = ((enb) fnbVar).a;
                        this.E = null;
                        this.B = null;
                        this.D = (byte) 3;
                        break;
                    case 2:
                        p35.m(obj);
                        objB3 = obj;
                        str = (String) objB3;
                        e3a e3aVarA4 = g83Var.a(e3aVar2);
                        zoa zoaVar8 = ((enb) fnbVar).a;
                        this.E = null;
                        this.B = null;
                        this.D = (byte) 3;
                        break;
                    case 3:
                        p35.m(obj);
                        return y2c.a;
                    case 4:
                        e3aVarA = (e3a) this.F;
                        zoa zoaVar9 = (zoa) this.B;
                        p35.m(obj);
                        zoaVar = zoaVar9;
                        objB = obj;
                        e3aVar = e3aVarA;
                        str2 = (String) objB;
                        snackbarDuration = SnackbarDuration.A;
                        zoa zoaVar10 = (zoa) nma.F0.getValue();
                        this.E = null;
                        this.B = zoaVar;
                        this.F = e3aVar;
                        this.G = str2;
                        this.H = snackbarDuration;
                        this.D = (byte) 5;
                        objB4 = mqg.b(zoaVar10, this);
                        if (objB4 != coroutineSingletons2) {
                            this.E = null;
                            this.B = null;
                            this.F = null;
                            this.G = null;
                            this.H = null;
                            this.D = (byte) 6;
                            mxa mxaVar2 = y2a.a;
                            SnackbarCategory.D.getClass();
                            objA2 = e3aVar.a(new p41(str2, p2c.o(zoaVar, null), (String) objB4, snackbarDuration), this);
                            break;
                        }
                        return coroutineSingletons2;
                    case 5:
                        snackbarDuration = (SnackbarDuration) this.H;
                        str2 = (String) this.G;
                        e3aVar = (e3a) this.F;
                        zoaVar = (zoa) this.B;
                        p35.m(obj);
                        objB4 = obj;
                        this.E = null;
                        this.B = null;
                        this.F = null;
                        this.G = null;
                        this.H = null;
                        this.D = (byte) 6;
                        mxa mxaVar3 = y2a.a;
                        SnackbarCategory.D.getClass();
                        objA2 = e3aVar.a(new p41(str2, p2c.o(zoaVar, null), (String) objB4, snackbarDuration), this);
                        break;
                    case 6:
                        p35.m(obj);
                        objA2 = obj;
                        if (((SnackbarResult) objA2) == SnackbarResult.B) {
                            ((o33) this.K).R0().U0(BottomSheet$TrackingSettings.t);
                        }
                        return y2c.a;
                    case 7:
                        e3aVarA2 = (e3a) this.B;
                        p35.m(obj);
                        objB2 = obj;
                        zoa zoaVar11 = (zoa) ana.m.getValue();
                        this.E = null;
                        this.B = null;
                        this.D = (byte) 8;
                        break;
                    case 8:
                        p35.m(obj);
                        return y2c.a;
                    default:
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
                break;
            case 2:
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                byte b2 = this.D;
                try {
                    if (b2 == 0) {
                        ak8 ak8VarD = mz1.d(obj);
                        ak8 ak8Var3 = new ak8();
                        xd3Var3 = (xd3) this.K;
                        try {
                            this.J = null;
                            this.F = ak8VarD;
                            this.G = ak8Var3;
                            this.B = xd3Var3;
                            this.H = null;
                            this.D = (byte) 1;
                            objC2 = ifh.c();
                            if (objC2 != coroutineSingletons3) {
                                ak8Var = ak8VarD;
                                r6 = ak8Var3;
                                yd3Var = (yd3) objC2;
                                if (yd3Var != null) {
                                    throw new IllegalStateException("Failed to prepare benchmark main frame");
                                }
                                ak8Var.A = yd3Var;
                                Visual$Image visual$Image = yd3Var.a;
                                if (xd3Var3.j == EffectsBenchmarkMode.B) {
                                    visual$TextU0 = xd3.u0(((wd3) xd3Var3.g.a.getValue()).i);
                                } else {
                                    visual$TextU0 = null;
                                }
                                wm0Var = new wm0(visual$Image, visual$TextU0);
                                ng2 ng2Var = er2.a;
                                lp4 lp4Var = r46.a.G;
                                j40 j40Var2 = new j40(wm0Var, r6, ex1Var, (byte) 13);
                                this.J = null;
                                this.F = ak8Var;
                                this.G = r6;
                                this.B = xd3Var3;
                                this.H = null;
                                this.E = wm0Var;
                                this.I = yd3Var;
                                this.D = (byte) 2;
                                objH = hge.h(lp4Var, j40Var2, this);
                                if (objH != coroutineSingletons3) {
                                    xd3Var4 = xd3Var3;
                                    r17 = r6;
                                    yd3Var2 = yd3Var;
                                    ak8Var2 = ak8Var;
                                    wm0Var2 = wm0Var;
                                    ng2 ng2Var2 = er2.a;
                                    lp4 lp4Var2 = r46.a.G;
                                    vd3 vd3Var = new vd3((Object) yd3Var2, objH, (Object) xd3Var4, (Object) wm0Var2, (Object) ak8Var2, (Object) r17, (ex1) null, (byte) 0);
                                    ak8 ak8Var4 = ak8Var2;
                                    ?? r10 = r17;
                                    this.J = null;
                                    this.F = ak8Var4;
                                    this.G = r10;
                                    this.B = null;
                                    this.H = null;
                                    this.E = null;
                                    this.I = null;
                                    this.D = (byte) 3;
                                    r6 = r10;
                                    r9 = ak8Var4;
                                }
                            }
                            break;
                        } catch (Throwable th3) {
                            th = th3;
                            r9 = ak8VarD;
                            r6 = ak8Var3;
                            er8Var = new er8(th);
                            r2 = r6;
                            r4 = r9;
                            xd3Var = (xd3) this.K;
                            thA2 = fr8.a(er8Var);
                            if (thA2 != null) {
                                lu6 lu6Var = lu6.B;
                                ng2 ng2Var3 = er2.a;
                                lp4 lp4Var3 = r46.a.G;
                                lu6Var.getClass();
                                qz1VarE = fzg.e(lu6Var, lp4Var3);
                                j40Var = new j40(r2, r4, ex1Var, (byte) 14);
                                this.J = null;
                                this.F = null;
                                this.G = null;
                                this.B = er8Var;
                                this.H = xd3Var;
                                this.E = thA2;
                                this.I = null;
                                this.D = (byte) 4;
                                if (hge.h(qz1VarE, j40Var, this) != coroutineSingletons3) {
                                    xd3Var2 = xd3Var;
                                    th = thA2;
                                    z = th instanceof CancellationException;
                                    if (!z) {
                                        throw th;
                                    }
                                    if (!z) {
                                        Object obj4 = xi8.a;
                                        xi8.a("E", "EffectsBenchmark", "Failed to initialize effects benchmark", th);
                                        AppPlatform appPlatform3 = vs7.a;
                                        j22 j22Var = j22.a;
                                        j22.a("EffectsBenchmark: Failed to initialize effects benchmark");
                                        if (th == null) {
                                            exc = new Exception("Failed to initialize effects benchmark");
                                        } else {
                                            exc = th;
                                        }
                                        j22.b(exc);
                                        pta ptaVar = ota.a;
                                        ota.c("EffectsBenchmark", "Failed to initialize effects benchmark", th);
                                    }
                                    int i = xd3.o;
                                    xd3Var2.getClass();
                                    ahaVar = xd3Var2.g;
                                    synchronized (ahaVar.c) {
                                        wd3 wd3Var = (wd3) ahaVar.a.getValue();
                                        message = th.getMessage();
                                        if (message == null) {
                                            message = th.toString();
                                        }
                                        ahaVar.b(wd3.a(wd3Var, false, null, null, false, message, null, null, null, 1977));
                                    }
                                }
                                return coroutineSingletons3;
                            }
                            return y2c.a;
                        }
                        return coroutineSingletons3;
                    }
                    if (b2 == 1) {
                        xd3Var3 = (xd3) this.B;
                        ak8 ak8Var5 = (ak8) this.G;
                        ak8 ak8Var6 = (ak8) this.F;
                        p35.m(obj);
                        ak8Var = ak8Var6;
                        objC2 = obj;
                        r6 = ak8Var5;
                        try {
                            yd3Var = (yd3) objC2;
                            if (yd3Var != null) {
                                throw new IllegalStateException("Failed to prepare benchmark main frame");
                            }
                            ak8Var.A = yd3Var;
                            Visual$Image visual$Image2 = yd3Var.a;
                            if (xd3Var3.j == EffectsBenchmarkMode.B) {
                                visual$TextU0 = xd3.u0(((wd3) xd3Var3.g.a.getValue()).i);
                            } else {
                                visual$TextU0 = null;
                            }
                            wm0Var = new wm0(visual$Image2, visual$TextU0);
                            ng2 ng2Var4 = er2.a;
                            lp4 lp4Var4 = r46.a.G;
                            j40 j40Var3 = new j40(wm0Var, r6, ex1Var, (byte) 13);
                            this.J = null;
                            this.F = ak8Var;
                            this.G = r6;
                            this.B = xd3Var3;
                            this.H = null;
                            this.E = wm0Var;
                            this.I = yd3Var;
                            this.D = (byte) 2;
                            objH = hge.h(lp4Var4, j40Var3, this);
                            if (objH != coroutineSingletons3) {
                                xd3Var4 = xd3Var3;
                                r17 = r6;
                                yd3Var2 = yd3Var;
                                ak8Var2 = ak8Var;
                                wm0Var2 = wm0Var;
                                ng2 ng2Var5 = er2.a;
                                lp4 lp4Var5 = r46.a.G;
                                vd3 vd3Var2 = new vd3((Object) yd3Var2, objH, (Object) xd3Var4, (Object) wm0Var2, (Object) ak8Var2, (Object) r17, (ex1) null, (byte) 0);
                                ak8 ak8Var7 = ak8Var2;
                                ?? r11 = r17;
                                this.J = null;
                                this.F = ak8Var7;
                                this.G = r11;
                                this.B = null;
                                this.H = null;
                                this.E = null;
                                this.I = null;
                                this.D = (byte) 3;
                                r6 = r11;
                                r9 = ak8Var7;
                                break;
                            }
                            return coroutineSingletons3;
                        } catch (Throwable th4) {
                            th = th4;
                            r9 = ak8Var;
                            er8Var = new er8(th);
                            r2 = r6;
                            r4 = r9;
                            xd3Var = (xd3) this.K;
                            thA2 = fr8.a(er8Var);
                            if (thA2 != null) {
                                lu6 lu6Var2 = lu6.B;
                                ng2 ng2Var6 = er2.a;
                                lp4 lp4Var6 = r46.a.G;
                                lu6Var2.getClass();
                                qz1VarE = fzg.e(lu6Var2, lp4Var6);
                                j40Var = new j40(r2, r4, ex1Var, (byte) 14);
                                this.J = null;
                                this.F = null;
                                this.G = null;
                                this.B = er8Var;
                                this.H = xd3Var;
                                this.E = thA2;
                                this.I = null;
                                this.D = (byte) 4;
                                if (hge.h(qz1VarE, j40Var, this) != coroutineSingletons3) {
                                    xd3Var2 = xd3Var;
                                    th = thA2;
                                    z = th instanceof CancellationException;
                                    if (!z) {
                                        throw th;
                                    }
                                    if (!z) {
                                        Object obj5 = xi8.a;
                                        xi8.a("E", "EffectsBenchmark", "Failed to initialize effects benchmark", th);
                                        AppPlatform appPlatform4 = vs7.a;
                                        j22 j22Var2 = j22.a;
                                        j22.a("EffectsBenchmark: Failed to initialize effects benchmark");
                                        if (th == null) {
                                            exc = new Exception("Failed to initialize effects benchmark");
                                        } else {
                                            exc = th;
                                        }
                                        j22.b(exc);
                                        pta ptaVar2 = ota.a;
                                        ota.c("EffectsBenchmark", "Failed to initialize effects benchmark", th);
                                    }
                                    int i2 = xd3.o;
                                    xd3Var2.getClass();
                                    ahaVar = xd3Var2.g;
                                    synchronized (ahaVar.c) {
                                        wd3 wd3Var2 = (wd3) ahaVar.a.getValue();
                                        message = th.getMessage();
                                        if (message == null) {
                                            message = th.toString();
                                        }
                                        ahaVar.b(wd3.a(wd3Var2, false, null, null, false, message, null, null, null, 1977));
                                    }
                                }
                                return coroutineSingletons3;
                            }
                            return y2c.a;
                        }
                    }
                    if (b2 == 2) {
                        yd3 yd3Var3 = (yd3) this.I;
                        wm0 wm0Var3 = (wm0) this.E;
                        xd3 xd3Var5 = (xd3) this.B;
                        ak8 ak8Var8 = (ak8) this.G;
                        ak8 ak8Var9 = (ak8) this.F;
                        try {
                            p35.m(obj);
                            objH = obj;
                            yd3Var2 = yd3Var3;
                            wm0Var2 = wm0Var3;
                            xd3Var4 = xd3Var5;
                            r17 = ak8Var8;
                            ak8Var2 = ak8Var9;
                            try {
                                ng2 ng2Var7 = er2.a;
                                lp4 lp4Var7 = r46.a.G;
                                vd3 vd3Var3 = new vd3((Object) yd3Var2, objH, (Object) xd3Var4, (Object) wm0Var2, (Object) ak8Var2, (Object) r17, (ex1) null, (byte) 0);
                                ak8 ak8Var10 = ak8Var2;
                                ?? r12 = r17;
                                this.J = null;
                                this.F = ak8Var10;
                                this.G = r12;
                                this.B = null;
                                this.H = null;
                                this.E = null;
                                this.I = null;
                                this.D = (byte) 3;
                                r6 = r12;
                                r9 = ak8Var10;
                            } catch (Throwable th5) {
                                th = th5;
                                r9 = ak8Var2;
                                r6 = r17;
                                er8Var = new er8(th);
                                r2 = r6;
                                r4 = r9;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            r6 = ak8Var8;
                            r9 = ak8Var9;
                            er8Var = new er8(th);
                            r2 = r6;
                            r4 = r9;
                            xd3Var = (xd3) this.K;
                            thA2 = fr8.a(er8Var);
                            if (thA2 != null) {
                                lu6 lu6Var3 = lu6.B;
                                ng2 ng2Var8 = er2.a;
                                lp4 lp4Var8 = r46.a.G;
                                lu6Var3.getClass();
                                qz1VarE = fzg.e(lu6Var3, lp4Var8);
                                j40Var = new j40(r2, r4, ex1Var, (byte) 14);
                                this.J = null;
                                this.F = null;
                                this.G = null;
                                this.B = er8Var;
                                this.H = xd3Var;
                                this.E = thA2;
                                this.I = null;
                                this.D = (byte) 4;
                                if (hge.h(qz1VarE, j40Var, this) != coroutineSingletons3) {
                                    xd3Var2 = xd3Var;
                                    th = thA2;
                                    z = th instanceof CancellationException;
                                    if (!z) {
                                        throw th;
                                    }
                                    if (!z) {
                                        Object obj6 = xi8.a;
                                        xi8.a("E", "EffectsBenchmark", "Failed to initialize effects benchmark", th);
                                        AppPlatform appPlatform5 = vs7.a;
                                        j22 j22Var3 = j22.a;
                                        j22.a("EffectsBenchmark: Failed to initialize effects benchmark");
                                        if (th == null) {
                                            exc = new Exception("Failed to initialize effects benchmark");
                                        } else {
                                            exc = th;
                                        }
                                        j22.b(exc);
                                        pta ptaVar3 = ota.a;
                                        ota.c("EffectsBenchmark", "Failed to initialize effects benchmark", th);
                                    }
                                    int i3 = xd3.o;
                                    xd3Var2.getClass();
                                    ahaVar = xd3Var2.g;
                                    synchronized (ahaVar.c) {
                                        wd3 wd3Var3 = (wd3) ahaVar.a.getValue();
                                        message = th.getMessage();
                                        if (message == null) {
                                            message = th.toString();
                                        }
                                        ahaVar.b(wd3.a(wd3Var3, false, null, null, false, message, null, null, null, 1977));
                                    }
                                }
                                return coroutineSingletons3;
                            }
                            return y2c.a;
                        }
                        break;
                    } else if (b2 == 3) {
                        ak8 ak8Var11 = (ak8) this.G;
                        ak8 ak8Var12 = (ak8) this.F;
                        p35.m(obj);
                        r6 = ak8Var11;
                        r9 = ak8Var12;
                        er8Var = y2c.a;
                        r2 = r6;
                        r4 = r9;
                        xd3Var = (xd3) this.K;
                        thA2 = fr8.a(er8Var);
                        if (thA2 != null) {
                            lu6 lu6Var4 = lu6.B;
                            ng2 ng2Var9 = er2.a;
                            lp4 lp4Var9 = r46.a.G;
                            lu6Var4.getClass();
                            qz1VarE = fzg.e(lu6Var4, lp4Var9);
                            j40Var = new j40(r2, r4, ex1Var, (byte) 14);
                            this.J = null;
                            this.F = null;
                            this.G = null;
                            this.B = er8Var;
                            this.H = xd3Var;
                            this.E = thA2;
                            this.I = null;
                            this.D = (byte) 4;
                            if (hge.h(qz1VarE, j40Var, this) != coroutineSingletons3) {
                                xd3Var2 = xd3Var;
                                th = thA2;
                            }
                            return coroutineSingletons3;
                        }
                    } else {
                        if (b2 != 4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = (Throwable) this.E;
                        xd3Var2 = (xd3) this.H;
                        p35.m(obj);
                    }
                    z = th instanceof CancellationException;
                    if (!z) {
                        throw th;
                    }
                    if (!z) {
                        Object obj7 = xi8.a;
                        xi8.a("E", "EffectsBenchmark", "Failed to initialize effects benchmark", th);
                        AppPlatform appPlatform6 = vs7.a;
                        j22 j22Var4 = j22.a;
                        j22.a("EffectsBenchmark: Failed to initialize effects benchmark");
                        if (th == null) {
                            exc = new Exception("Failed to initialize effects benchmark");
                        } else {
                            exc = th;
                        }
                        j22.b(exc);
                        pta ptaVar4 = ota.a;
                        ota.c("EffectsBenchmark", "Failed to initialize effects benchmark", th);
                    }
                    int i4 = xd3.o;
                    xd3Var2.getClass();
                    ahaVar = xd3Var2.g;
                    synchronized (ahaVar.c) {
                        wd3 wd3Var4 = (wd3) ahaVar.a.getValue();
                        message = th.getMessage();
                        if (message == null) {
                            message = th.toString();
                        }
                        ahaVar.b(wd3.a(wd3Var4, false, null, null, false, message, null, null, null, 1977));
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
                return y2c.a;
            case 3:
                y2c y2cVar = y2c.a;
                vj8 vj8Var = (vj8) this.J;
                fg fgVar = (fg) this.H;
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                byte b3 = this.D;
                try {
                    if (b3 != 0) {
                        if (b3 == 1) {
                            p35.m(obj);
                            objB5 = obj;
                            break;
                        } else {
                            if (b3 != 2) {
                                if (b3 == 3) {
                                    Throwable th8 = (Throwable) this.F;
                                    p35.m(obj);
                                    throw th8;
                                }
                                if (b3 != 4) {
                                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                            }
                            p35.m(obj);
                        }
                        return y2cVar;
                    }
                    p35.m(obj);
                    if (!((vj8) this.G).A) {
                        b bVar = (b) ((ak8) this.K).A;
                        if (bVar == null) {
                            return null;
                        }
                        this.D = (byte) 4;
                        break;
                    } else {
                        j84 j84Var = (j84) ((ak8) this.B).A;
                        Long l = (Long) ((ak8) this.E).A;
                        if (j84Var != null && l != null && fgVar != null) {
                            Visual$Video visual$Video = ((h94) this.I).a;
                            long jLongValue = l.longValue();
                            int i5 = j84Var.l[0];
                            this.F = null;
                            this.D = (byte) 1;
                            objB5 = ((n8c) fgVar).b(visual$Video, jLongValue, i5, this);
                            break;
                        }
                    }
                    return coroutineSingletons4;
                    if (fgVar != null) {
                        boolean z3 = vj8Var.A;
                        this.F = null;
                        this.D = (byte) 2;
                        break;
                    }
                    return y2cVar;
                } catch (Throwable th9) {
                    if (fgVar == null) {
                        throw th9;
                    }
                    boolean z4 = vj8Var.A;
                    this.F = th9;
                    this.D = (byte) 3;
                    if (((n8c) fgVar).p(z4, this) != coroutineSingletons4) {
                        throw th9;
                    }
                }
            case 4:
                j66 j66Var2 = (j66) this.J;
                String str6 = (String) this.K;
                m66 m66Var2 = (m66) this.I;
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                byte b4 = this.D;
                try {
                    try {
                        try {
                            try {
                                try {
                                    if (b4 == 0) {
                                        p35.m(obj);
                                        xj8 xj8Var = new xj8();
                                        dg9 dg9Var3 = m66Var2.e;
                                        this.F = xj8Var;
                                        this.G = dg9Var3;
                                        this.B = j66Var2;
                                        this.E = m66Var2;
                                        this.H = str6;
                                        this.D = (byte) 1;
                                        if (dg9Var3.e(this) != coroutineSingletons5) {
                                            dg9Var = dg9Var3;
                                            j66Var = j66Var2;
                                            str3 = str6;
                                            m66Var = m66Var2;
                                            r8 = xj8Var;
                                        }
                                        return coroutineSingletons5;
                                    }
                                    if (b4 != 1) {
                                        if (b4 != 2) {
                                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                                            return null;
                                        }
                                        dg9Var2 = (dg9) this.G;
                                        xj8 xj8Var2 = (xj8) this.F;
                                        try {
                                            p35.m(obj);
                                            objG = obj;
                                            r5 = xj8Var2;
                                            fArr = (float[]) objG;
                                            if (fArr != null) {
                                                sm0VarA = skd.a(fArr);
                                                break;
                                            } else {
                                                sm0VarA = null;
                                            }
                                            dg9Var2.g();
                                            m(r5, m66Var2, str6, 1.0f);
                                            return sm0VarA;
                                        } catch (Throwable th10) {
                                            th = th10;
                                            dg9Var2.g();
                                            throw th;
                                        }
                                    }
                                    str3 = (String) this.H;
                                    m66Var = (m66) this.E;
                                    j66 j66Var3 = (j66) this.B;
                                    dg9 dg9Var4 = (dg9) this.G;
                                    xj8 xj8Var3 = (xj8) this.F;
                                    p35.m(obj);
                                    dg9Var = dg9Var4;
                                    j66Var = j66Var3;
                                    r8 = xj8Var3;
                                    objG = nacVar.g(sc6VarA, jN, wr5Var, z44Var, this);
                                    if (objG != coroutineSingletons5) {
                                        r5 = r7;
                                        dg9Var2 = dg9Var;
                                        fArr = (float[]) objG;
                                        if (fArr != null) {
                                            sm0VarA = skd.a(fArr);
                                            break;
                                        } else {
                                            sm0VarA = null;
                                        }
                                        dg9Var2.g();
                                        m(r5, m66Var2, str6, 1.0f);
                                        return sm0VarA;
                                    }
                                    return coroutineSingletons5;
                                } catch (Throwable th11) {
                                    th = th11;
                                    dg9Var2 = dg9Var;
                                    dg9Var2.g();
                                    throw th;
                                }
                                nacVar = nac.B;
                                sc6VarA = j66Var.a.a();
                                jN = j66Var.a.n();
                                wr5Var = new wr5((Object) m66Var, (Object) j66Var, (byte) c);
                                z44Var = new z44((Object) r3, (Object) m66Var, (Object) str3, (byte) 9);
                                this.F = r3;
                                this.G = dg9Var;
                                this.B = null;
                                this.E = null;
                                this.H = null;
                                this.D = (byte) 2;
                                r7 = r3;
                            } catch (Throwable th12) {
                                th = th12;
                                r7 = r3;
                            }
                            r3 = r8;
                        } catch (Throwable th13) {
                            m(3, m66Var2, str6, 1.0f);
                            throw th13;
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable th14) {
                        th = th14;
                        r8 = 7;
                        m66.k(j66Var2, "error=" + ck8.a(th.getClass()).d());
                        if (!(th instanceof CancellationException)) {
                            Object obj8 = xi8.a;
                            xi8.a("E", "markers_beats", "Beat detection failed", th);
                            AppPlatform appPlatform7 = vs7.a;
                            j22 j22Var5 = j22.a;
                            j22.a("markers_beats: Beat detection failed");
                            j22.b(th);
                            pta ptaVar5 = ota.a;
                            ota.c("markers_beats", "Beat detection failed", th);
                        }
                        m(r8, m66Var2, str6, 1.0f);
                        return null;
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable th15) {
                    th = th15;
                    m66.k(j66Var2, "error=" + ck8.a(th.getClass()).d());
                    if (!(th instanceof CancellationException)) {
                        Object obj9 = xi8.a;
                        xi8.a("E", "markers_beats", "Beat detection failed", th);
                        AppPlatform appPlatform8 = vs7.a;
                        j22 j22Var6 = j22.a;
                        j22.a("markers_beats: Beat detection failed");
                        j22.b(th);
                        pta ptaVar6 = ota.a;
                        ota.c("markers_beats", "Beat detection failed", th);
                    }
                    m(r8, m66Var2, str6, 1.0f);
                    return null;
                }
                break;
            case 5:
                up6 up6Var2 = (up6) this.I;
                yz1 yz1Var2 = (yz1) this.E;
                ?? r13 = CoroutineSingletons.A;
                byte b5 = this.D;
                try {
                    try {
                        if (b5 == 0) {
                            p35.m(obj);
                            MutatePriority mutatePriority = (MutatePriority) this.H;
                            oz1 oz1Var = yz1Var2.c().get(gnh.H);
                            oz1Var.getClass();
                            rp6 rp6Var3 = new rp6(mutatePriority, (vf5) oz1Var);
                            up6Var2.b(rp6Var3);
                            yp6 yp6Var9 = up6Var2.b;
                            mb4Var = (mb4) this.J;
                            this.E = null;
                            this.F = rp6Var3;
                            this.K = yp6Var9;
                            this.B = mb4Var;
                            this.G = up6Var2;
                            this.D = (byte) 1;
                            if (yp6Var9.a(this) != r13) {
                                rp6Var = rp6Var3;
                                yp6Var5 = yp6Var9;
                            }
                            return r13;
                        }
                        if (b5 != 1) {
                            if (b5 != 2) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            up6Var = (up6) this.B;
                            yp6Var6 = (yp6) this.K;
                            rp6Var2 = (rp6) this.F;
                            try {
                                p35.m(obj);
                                objInvoke = obj;
                                atomicReference2 = up6Var.a;
                                while (!atomicReference2.compareAndSet(rp6Var2, null) && atomicReference2.get() == rp6Var2) {
                                }
                                yp6Var6.d(null);
                                return objInvoke;
                            } catch (Throwable th16) {
                                th = th16;
                                atomicReference = up6Var.a;
                                while (!atomicReference.compareAndSet(rp6Var2, null) && atomicReference.get() == rp6Var2) {
                                }
                                throw th;
                            }
                        }
                        up6Var2 = (up6) this.G;
                        mb4 mb4Var2 = (mb4) this.B;
                        yp6Var5 = (yp6) this.K;
                        rp6Var = (rp6) this.F;
                        p35.m(obj);
                        mb4Var = mb4Var2;
                        this.E = null;
                        this.F = rp6Var;
                        this.K = yp6Var5;
                        this.B = up6Var;
                        this.G = null;
                        this.D = (byte) 2;
                        objInvoke = mb4Var.invoke(this);
                        if (objInvoke != r13) {
                            yp6Var6 = yp6Var5;
                            rp6Var2 = rp6Var;
                            atomicReference2 = up6Var.a;
                            while (!atomicReference2.compareAndSet(rp6Var2, null)) {
                            }
                            yp6Var6.d(null);
                            return objInvoke;
                        }
                        return r13;
                    } catch (Throwable th17) {
                        th = th17;
                        rp6Var2 = rp6Var;
                        atomicReference = up6Var.a;
                        while (!atomicReference.compareAndSet(rp6Var2, null)) {
                        }
                        throw th;
                    }
                    up6Var = up6Var2;
                } catch (Throwable th18) {
                    r13.d(null);
                    throw th18;
                }
                break;
            case 6:
                return j(obj);
            case 7:
                String str7 = (String) this.K;
                dff dffVar3 = (dff) this.J;
                yz1 yz1Var3 = (yz1) this.B;
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                byte b6 = this.D;
                if (b6 == 0) {
                    p35.m(obj);
                    it2 = ((rv8) ((ak8) this.H).A).b.iterator();
                    str4 = str7;
                    dffVar = dffVar3;
                    if (!it2.hasNext()) {
                        str5 = str7;
                        it3 = ((sv8) ((ak8) this.I).A).b.iterator();
                        dffVar2 = dffVar3;
                        if (!it3.hasNext()) {
                            return y2c.a;
                        }
                        String str8 = (String) it3.next();
                        j91 j91Var = (j91) dffVar2.E;
                        this.B = yz1Var3;
                        this.F = dffVar2;
                        this.G = str5;
                        this.E = it3;
                        this.D = (byte) 2;
                        objL = j91Var.l(str5, str8, this);
                        break;
                    } else {
                        String str9 = (String) it2.next();
                        l72 l72Var = (l72) dffVar.D;
                        this.B = yz1Var3;
                        this.F = dffVar;
                        this.G = str4;
                        this.E = it2;
                        this.D = (byte) 1;
                        objF = l72Var.f(str4, str9, this);
                        break;
                    }
                    return coroutineSingletons6;
                }
                if (b6 == 1) {
                    it2 = (Iterator) this.E;
                    str4 = (String) this.G;
                    dffVar = (dff) this.F;
                    try {
                        p35.m(obj);
                        objF = obj;
                    } catch (Throwable unused2) {
                        if (!it2.hasNext()) {
                            str5 = str7;
                            it3 = ((sv8) ((ak8) this.I).A).b.iterator();
                            dffVar2 = dffVar3;
                            if (!it3.hasNext()) {
                                return y2c.a;
                            }
                            String str10 = (String) it3.next();
                            j91 j91Var2 = (j91) dffVar2.E;
                            this.B = yz1Var3;
                            this.F = dffVar2;
                            this.G = str5;
                            this.E = it3;
                            this.D = (byte) 2;
                            objL = j91Var2.l(str5, str10, this);
                            break;
                        } else {
                            String str11 = (String) it2.next();
                            l72 l72Var2 = (l72) dffVar.D;
                            this.B = yz1Var3;
                            this.F = dffVar;
                            this.G = str4;
                            this.E = it2;
                            this.D = (byte) 1;
                            objF = l72Var2.f(str4, str11, this);
                            break;
                        }
                        return coroutineSingletons6;
                    }
                    ((Boolean) objF).getClass();
                    if (!it2.hasNext()) {
                        str5 = str7;
                        it3 = ((sv8) ((ak8) this.I).A).b.iterator();
                        dffVar2 = dffVar3;
                        if (!it3.hasNext()) {
                            return y2c.a;
                        }
                        String str12 = (String) it3.next();
                        j91 j91Var3 = (j91) dffVar2.E;
                        this.B = yz1Var3;
                        this.F = dffVar2;
                        this.G = str5;
                        this.E = it3;
                        this.D = (byte) 2;
                        objL = j91Var3.l(str5, str12, this);
                        break;
                    } else {
                        String str13 = (String) it2.next();
                        l72 l72Var3 = (l72) dffVar.D;
                        this.B = yz1Var3;
                        this.F = dffVar;
                        this.G = str4;
                        this.E = it2;
                        this.D = (byte) 1;
                        objF = l72Var3.f(str4, str13, this);
                        break;
                    }
                    return coroutineSingletons6;
                }
                if (b6 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it3 = (Iterator) this.E;
                str5 = (String) this.G;
                dffVar2 = (dff) this.F;
                try {
                    p35.m(obj);
                    objL = obj;
                } catch (Throwable unused3) {
                    if (!it3.hasNext()) {
                        return y2c.a;
                    }
                    String str14 = (String) it3.next();
                    j91 j91Var4 = (j91) dffVar2.E;
                    this.B = yz1Var3;
                    this.F = dffVar2;
                    this.G = str5;
                    this.E = it3;
                    this.D = (byte) 2;
                    objL = j91Var4.l(str5, str14, this);
                }
                break;
                ((Boolean) objL).getClass();
                if (!it3.hasNext()) {
                    return y2c.a;
                }
                String str15 = (String) it3.next();
                j91 j91Var5 = (j91) dffVar2.E;
                this.B = yz1Var3;
                this.F = dffVar2;
                this.G = str5;
                this.E = it3;
                this.D = (byte) 2;
                objL = j91Var5.l(str5, str15, this);
                break;
                break;
            case 8:
                return l(obj);
            default:
                jba jbaVar = (jba) this.J;
                dba dbaVar = (dba) this.I;
                wp6 wp6Var = dbaVar.d;
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                byte b7 = this.D;
                try {
                    if (b7 != 0) {
                        if (b7 == 1) {
                            jbaVar = (jba) this.F;
                            dbaVar = (dba) this.E;
                            wp6Var = (wp6) this.B;
                            p35.m(obj);
                            dbaVar.m.remove(jbaVar);
                            wp6Var.d(null);
                            return y2c.a;
                        }
                        if (b7 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jbaVar = (jba) this.G;
                        dbaVar = (dba) this.F;
                        wp6Var = (wp6) this.E;
                        th = (Throwable) this.B;
                        p35.m(obj);
                        dbaVar.m.remove(jbaVar);
                        wp6Var.d(null);
                        throw th;
                    }
                    p35.m(obj);
                    try {
                        try {
                            h59.F(jbaVar, (e9a) this.K);
                            break;
                        } catch (Throwable unused4) {
                        }
                        this.H = null;
                        this.B = wp6Var;
                        this.E = dbaVar;
                        this.F = jbaVar;
                        this.D = (byte) 1;
                    } catch (Throwable th19) {
                        th = th19;
                        this.H = null;
                        this.B = th;
                        this.E = wp6Var;
                        this.F = dbaVar;
                        this.G = jbaVar;
                        this.D = (byte) 2;
                    }
                } catch (Throwable th20) {
                    wp6Var.d(null);
                    throw th20;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jm2(xd3 xd3Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 2;
        this.K = xd3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jm2(mm2 mm2Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 0;
        this.I = mm2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jm2(ak8 ak8Var, ak8 ak8Var2, dff dffVar, String str, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 7;
        this.H = ak8Var;
        this.I = ak8Var2;
        this.J = dffVar;
        this.K = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jm2(MutatePriority mutatePriority, up6 up6Var, mb4 mb4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 5;
        this.H = mutatePriority;
        this.I = up6Var;
        this.J = mb4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jm2(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.J = obj;
        this.K = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jm2(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.I = obj;
        this.J = obj2;
        this.K = obj3;
    }
}
