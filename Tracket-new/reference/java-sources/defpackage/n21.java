package defpackage;

import com.tracket.editor.camerasolve.CameraSolveStatus;
import com.tracket.editor.camerasolve.CameraTrackerLens;
import com.tracket.editor.camerasolve.CameraTrackerQuality;
import com.tracket.editor.camerasolve.JvmCameraSolveBridge;
import com.tracket.editor.camerasolve.a;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n21 extends fwa implements ac4 {
    public pfa A;
    public Serializable B;
    public nu0 D;
    public long E;
    public long F;
    public byte G;
    public /* synthetic */ Object H;
    public final /* synthetic */ lm I;
    public final /* synthetic */ gjb J;
    public final /* synthetic */ s21 K;
    public final /* synthetic */ ak8 L;
    public final /* synthetic */ short M;
    public final /* synthetic */ ArrayList N;
    public final /* synthetic */ yj8 O;
    public final /* synthetic */ a P;
    public final /* synthetic */ Visual$Video Q;
    public final /* synthetic */ long R;
    public final /* synthetic */ long S;
    public final /* synthetic */ Resolution T;
    public final /* synthetic */ xb1 U;
    public final /* synthetic */ CameraTrackerLens V;
    public final /* synthetic */ CameraTrackerQuality W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public n21(lm lmVar, gjb gjbVar, s21 s21Var, ak8 ak8Var, int i, ArrayList arrayList, yj8 yj8Var, a aVar, Visual$Video visual$Video, long j, long j2, Resolution resolution, xb1 xb1Var, CameraTrackerLens cameraTrackerLens, CameraTrackerQuality cameraTrackerQuality, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = lmVar;
        this.J = gjbVar;
        this.K = s21Var;
        this.L = ak8Var;
        this.M = i;
        this.N = arrayList;
        this.O = yj8Var;
        this.P = aVar;
        this.Q = visual$Video;
        this.R = j;
        this.S = j2;
        this.T = resolution;
        this.U = xb1Var;
        this.V = cameraTrackerLens;
        this.W = cameraTrackerQuality;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        n21 n21Var = new n21(this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, ex1Var);
        n21Var.H = obj;
        return n21Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((n21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0322  */
    /* JADX WARN: Code duplicated, block: B:110:0x02b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x0171 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x024e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0089 A[Catch: all -> 0x0337, PHI: r0 r3 r7 r8 r9 r11 r12
      0x0089: PHI (r0v7 nu0) = (r0v15 nu0), (r0v20 nu0) binds: [B:21:0x0087, B:17:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r3v5 java.lang.Long) = (r3v36 java.lang.Long), (r3v40 java.lang.Long) binds: [B:21:0x0087, B:17:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r7v4 byte) = (r7v33 byte), (r7v0 byte) binds: [B:21:0x0087, B:17:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r8v2 java.lang.Object) = (r8v9 java.lang.Object), (r8v0 java.lang.Object) binds: [B:21:0x0087, B:17:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r9v2 long) = (r9v5 long), (r9v9 long) binds: [B:21:0x0087, B:17:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r11v5 pfa) = (r11v6 pfa), (r11v9 pfa) binds: [B:21:0x0087, B:17:0x004b] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r12v1 java.lang.Object) = (r12v9 java.lang.Object), (r12v10 java.lang.Object) binds: [B:21:0x0087, B:17:0x004b] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0091 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00af A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00d3 A[Catch: all -> 0x0337, TRY_ENTER, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00db A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0103 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0123 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x013b A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0142  */
    /* JADX WARN: Code duplicated, block: B:52:0x015d  */
    /* JADX WARN: Code duplicated, block: B:53:0x015f A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0168 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0179  */
    /* JADX WARN: Code duplicated, block: B:65:0x017c A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0184  */
    /* JADX WARN: Code duplicated, block: B:70:0x0196 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01c1 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01e6 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x028d A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:91:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:96:0x0312 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x031a A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:83:0x02ad, B:84:0x02b5, B:86:0x02f2, B:92:0x02f8, B:20:0x0077, B:22:0x0089, B:24:0x0091, B:26:0x00af, B:28:0x00b9, B:39:0x00d3, B:41:0x00db, B:43:0x0103, B:45:0x012d, B:47:0x013b, B:50:0x0145, B:55:0x0168, B:56:0x0170, B:58:0x0173, B:65:0x017c, B:66:0x0183, B:68:0x018a, B:70:0x0196, B:72:0x01c1, B:74:0x01e6, B:75:0x01fa, B:76:0x024d, B:78:0x028a, B:80:0x028d, B:94:0x0310, B:95:0x0311, B:96:0x0312, B:97:0x0319, B:98:0x031a, B:99:0x0321, B:61:0x0177, B:62:0x0178, B:53:0x015f, B:44:0x0123, B:89:0x02f5, B:90:0x02f6, B:19:0x006b, B:85:0x02b6, B:57:0x0171, B:77:0x024e), top: B:114:0x006b, inners: #0, #1, #4 }] */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0332, code lost:
    
        if (defpackage.ipe.d(r11, r59) != r2) goto L102;
     */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, nu0, pfa] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.Serializable, java.lang.Object, nu0, pfa] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x02ac -> B:83:0x02ad). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x02f7 -> B:92:0x02f8). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r7;
        pfa pfaVarG;
        long jA;
        nu0 nu0Var;
        Long l;
        Object objA;
        ki5 ki5Var;
        long j;
        long jA2;
        long j2;
        int iPushFrame;
        Long l2;
        yj8 yj8Var;
        boolean z;
        bm1 bm1VarC1;
        float fH;
        aha ahaVar;
        l21 l21Var;
        int iIntValue;
        int iIntValue2;
        Integer num;
        oz0 oz0Var;
        Double d;
        double dDoubleValue;
        long jCreate;
        ki5 ki5Var2;
        s21 s21Var;
        yz1 yz1Var = (yz1) this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.G;
        byte b2 = 1;
        Object obj2 = null;
        try {
            if (b == 0) {
                p35.m(obj);
                su0 su0VarB = x6g.b(1, null, null, 6);
                pfaVarG = hge.g(yz1Var, null, null, new m21(this.Q, this.T, this.R, this.S, su0VarB, null), 3);
                try {
                    int i = oi6.B;
                    jA = oi6.a();
                    nu0Var = new nu0(su0VarB);
                    l = null;
                    this.H = obj2;
                    this.A = pfaVarG;
                    this.B = l;
                    this.D = nu0Var;
                    this.E = jA;
                    this.G = b2;
                    objA = nu0Var.a(this);
                    if (objA != coroutineSingletons) {
                        if (((Boolean) objA).booleanValue()) {
                            xw8 xw8Var = (xw8) nu0Var.c();
                            this.I.A += mx2.e(zeb.a(jA));
                            if (this.J.e()) {
                                ?? r8 = obj2;
                                this.H = r8;
                                this.A = r8;
                                this.B = r8;
                                this.D = r8;
                                this.G = (byte) 3;
                            } else {
                                ?? r9 = obj2;
                                this.H = r9;
                                this.A = r9;
                                this.B = r9;
                                this.D = r9;
                                this.G = (byte) 3;
                            }
                        } else {
                            ?? r10 = obj2;
                            this.H = r10;
                            this.A = r10;
                            this.B = r10;
                            this.D = r10;
                            this.G = (byte) 3;
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    r7 = 0;
                    this.H = r7;
                    this.A = r7;
                    this.B = th;
                    this.D = r7;
                    this.G = (byte) 4;
                    if (ipe.d(pfaVarG, this) != coroutineSingletons) {
                        throw th;
                    }
                }
                return coroutineSingletons;
            }
            if (b == 1) {
                jA = this.E;
                nu0Var = this.D;
                l = (Long) this.B;
                pfaVarG = this.A;
                p35.m(obj);
                objA = obj;
                if (((Boolean) objA).booleanValue()) {
                    xw8 xw8Var2 = (xw8) nu0Var.c();
                    this.I.A += mx2.e(zeb.a(jA));
                    if (this.J.e()) {
                        ?? r11 = obj2;
                        this.H = r11;
                        this.A = r11;
                        this.B = r11;
                        this.D = r11;
                        this.G = (byte) 3;
                    } else {
                        ?? r12 = obj2;
                        this.H = r12;
                        this.A = r12;
                        this.B = r12;
                        this.D = r12;
                        this.G = (byte) 3;
                    }
                } else {
                    ?? r13 = obj2;
                    this.H = r13;
                    this.A = r13;
                    this.B = r13;
                    this.D = r13;
                    this.G = (byte) 3;
                }
                return coroutineSingletons;
            }
            if (b == 2) {
                long jA3 = this.F;
                nu0Var = this.D;
                l = (Long) this.B;
                pfaVarG = this.A;
                p35.m(obj);
                b2 = 1;
                s21 s21Var2 = this.K;
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
                aha ahaVar2 = s21Var2.g;
                synchronized (ahaVar2.c) {
                    ahaVar2.b(e31.a((e31) ahaVar2.a.getValue(), false, false, false, false, 0.0f, 0L, false, false, 0.0f, 0.0f, null, false, 0L, 0L, 0, false, false, false, false, null, 4194302));
                }
                this.I.getClass();
                mx2.e(zeb.a(jA3));
                int i2 = oi6.B;
                jA = oi6.a();
                b2 = b2;
                obj2 = null;
                this.H = obj2;
                this.A = pfaVarG;
                this.B = l;
                this.D = nu0Var;
                this.E = jA;
                this.G = b2;
                objA = nu0Var.a(this);
                if (objA != coroutineSingletons) {
                    if (((Boolean) objA).booleanValue()) {
                        xw8 xw8Var3 = (xw8) nu0Var.c();
                        this.I.A += mx2.e(zeb.a(jA));
                        if (this.J.e() || s21.W.get(this.K) == b2) {
                            ?? r14 = obj2;
                            this.H = r14;
                            this.A = r14;
                            this.B = r14;
                            this.D = r14;
                            this.G = (byte) 3;
                        } else {
                            long j3 = xw8Var3.d;
                            if (l == null || j3 - l.longValue() >= 30000) {
                                if (b2 != 0) {
                                    ki5Var = (ki5) this.L.A;
                                    if (ki5Var == null) {
                                        j = 0;
                                        f57 f57VarA = ose.a(xw8Var3.b, xw8Var3.c, this.M);
                                        CameraTrackerLens cameraTrackerLens = this.V;
                                        short s = this.M;
                                        CameraTrackerQuality cameraTrackerQuality = this.W;
                                        iIntValue = ((Number) f57VarA.A).intValue();
                                        iIntValue2 = ((Number) f57VarA.B).intValue();
                                        num = cameraTrackerLens.A;
                                        if (num != null) {
                                            oz0Var = new oz0(235, Double.valueOf((Math.hypot(iIntValue, iIntValue2) * ((double) num.intValue())) / 43.2666d));
                                        } else {
                                            oz0Var = new oz0(255, null);
                                        }
                                        short s2 = cameraTrackerQuality.B;
                                        d = oz0Var.c;
                                        boolean z2 = oz0Var.d;
                                        boolean z3 = oz0Var.e;
                                        boolean z4 = oz0Var.f;
                                        boolean z5 = oz0Var.g;
                                        if (d != null) {
                                            dDoubleValue = d.doubleValue();
                                        } else {
                                            dDoubleValue = 0.0d;
                                        }
                                        jCreate = JvmCameraSolveBridge.create(s, s2, dDoubleValue, -1.0d, -1.0d, z2, z3, z4, z5);
                                        if (jCreate == 0) {
                                            ki5Var2 = null;
                                        } else {
                                            ki5Var2 = new ki5();
                                            ki5Var2.A = jCreate;
                                        }
                                        if (ki5Var2 != null) {
                                            ak8 ak8Var = this.L;
                                            s21Var = this.K;
                                            ak8Var.A = ki5Var2;
                                            synchronized (s21Var.q) {
                                                s21Var.p = ki5Var2;
                                            }
                                            ki5Var = ki5Var2;
                                        } else {
                                            ki5Var = null;
                                        }
                                        if (ki5Var == null) {
                                            throw new IllegalStateException("Camera solve session unavailable");
                                        }
                                    } else {
                                        jA = jA;
                                        j = 0;
                                    }
                                    int i3 = oi6.B;
                                    jA2 = oi6.a();
                                    j2 = ki5Var.A;
                                    if (j2 != j) {
                                        throw new IllegalStateException("Session is closed.");
                                    }
                                    vlf vlfVar = CameraSolveStatus.B;
                                    iPushFrame = JvmCameraSolveBridge.pushFrame(j2, xw8Var3.a, xw8Var3.b, xw8Var3.c, xw8Var3.e, null, 0, 0, 0);
                                    vlfVar.getClass();
                                    if (vlf.p(iPushFrame) == CameraSolveStatus.OK) {
                                        throw new IllegalStateException("Camera tracking failed");
                                    }
                                    this.I.getClass();
                                    mx2.e(zeb.a(jA2));
                                    l2 = new Long(xw8Var3.d);
                                    this.N.add(new Long(xw8Var3.d));
                                    yj8Var = this.O;
                                    if (yj8Var.A == 0) {
                                        yj8Var.A = ((Number) ose.a(xw8Var3.b, xw8Var3.c, this.M).A).intValue();
                                    }
                                    z = ((e31) this.K.g.a.getValue()).a;
                                    jA3 = oi6.a();
                                    bm1VarC1 = this.P.C1(xw8Var3, ki5Var.b(this.N.size() - 1), this.O.A, z);
                                    this.K.j.O0().t0(this.Q.c(xw8Var3.d));
                                    long j4 = xw8Var3.d;
                                    long j5 = this.R;
                                    fH = anh.h((j4 - j5) / (this.S - j5), 0.0f, 1.0f);
                                    ahaVar = this.K.g;
                                    synchronized (ahaVar.c) {
                                        ahaVar.b(e31.a((e31) ahaVar.a.getValue(), false, false, false, false, fH, xw8Var3.d, false, false, 0.0f, 0.0f, null, false, 0L, 0L, 0, false, false, false, false, null, 4194255));
                                    }
                                    if (z) {
                                        l21Var = new l21(bm1VarC1, null, (byte) 0);
                                        this.H = null;
                                        this.A = pfaVarG;
                                        this.B = l2;
                                        this.D = nu0Var;
                                        this.E = jA;
                                        this.F = jA3;
                                        this.G = (byte) 2;
                                        if (k7h.i(5000L, l21Var, this) != coroutineSingletons) {
                                            l = l2;
                                            s21 s21Var3 = this.K;
                                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = s21.W;
                                            aha ahaVar3 = s21Var3.g;
                                            synchronized (ahaVar3.c) {
                                                ahaVar3.b(e31.a((e31) ahaVar3.a.getValue(), false, false, false, false, 0.0f, 0L, false, false, 0.0f, 0.0f, null, false, 0L, 0L, 0, false, false, false, false, null, 4194302));
                                                this.I.getClass();
                                                mx2.e(zeb.a(jA3));
                                                int i4 = oi6.B;
                                                jA = oi6.a();
                                                b2 = b2;
                                                obj2 = null;
                                            }
                                        }
                                    } else {
                                        l = l2;
                                        this.I.getClass();
                                        mx2.e(zeb.a(jA3));
                                        int i5 = oi6.B;
                                        jA = oi6.a();
                                        b2 = b2;
                                        obj2 = null;
                                    }
                                }
                            } else if (0 != 0) {
                                ki5Var = (ki5) this.L.A;
                                if (ki5Var == null) {
                                    j = 0;
                                    f57 f57VarA2 = ose.a(xw8Var3.b, xw8Var3.c, this.M);
                                    CameraTrackerLens cameraTrackerLens2 = this.V;
                                    short s3 = this.M;
                                    CameraTrackerQuality cameraTrackerQuality2 = this.W;
                                    iIntValue = ((Number) f57VarA2.A).intValue();
                                    iIntValue2 = ((Number) f57VarA2.B).intValue();
                                    num = cameraTrackerLens2.A;
                                    if (num != null) {
                                        oz0Var = new oz0(235, Double.valueOf((Math.hypot(iIntValue, iIntValue2) * ((double) num.intValue())) / 43.2666d));
                                    } else {
                                        oz0Var = new oz0(255, null);
                                    }
                                    short s4 = cameraTrackerQuality2.B;
                                    d = oz0Var.c;
                                    boolean z6 = oz0Var.d;
                                    boolean z7 = oz0Var.e;
                                    boolean z8 = oz0Var.f;
                                    boolean z9 = oz0Var.g;
                                    if (d != null) {
                                        dDoubleValue = d.doubleValue();
                                    } else {
                                        dDoubleValue = 0.0d;
                                    }
                                    jCreate = JvmCameraSolveBridge.create(s3, s4, dDoubleValue, -1.0d, -1.0d, z6, z7, z8, z9);
                                    if (jCreate == 0) {
                                        ki5Var2 = null;
                                    } else {
                                        ki5Var2 = new ki5();
                                        ki5Var2.A = jCreate;
                                    }
                                    if (ki5Var2 != null) {
                                        ak8 ak8Var2 = this.L;
                                        s21Var = this.K;
                                        ak8Var2.A = ki5Var2;
                                        synchronized (s21Var.q) {
                                            s21Var.p = ki5Var2;
                                            ki5Var = ki5Var2;
                                        }
                                    } else {
                                        ki5Var = null;
                                    }
                                    if (ki5Var == null) {
                                        throw new IllegalStateException("Camera solve session unavailable");
                                    }
                                } else {
                                    jA = jA;
                                    j = 0;
                                }
                                int i6 = oi6.B;
                                jA2 = oi6.a();
                                j2 = ki5Var.A;
                                if (j2 != j) {
                                    throw new IllegalStateException("Session is closed.");
                                }
                                vlf vlfVar2 = CameraSolveStatus.B;
                                iPushFrame = JvmCameraSolveBridge.pushFrame(j2, xw8Var3.a, xw8Var3.b, xw8Var3.c, xw8Var3.e, null, 0, 0, 0);
                                vlfVar2.getClass();
                                if (vlf.p(iPushFrame) == CameraSolveStatus.OK) {
                                    throw new IllegalStateException("Camera tracking failed");
                                }
                                this.I.getClass();
                                mx2.e(zeb.a(jA2));
                                l2 = new Long(xw8Var3.d);
                                this.N.add(new Long(xw8Var3.d));
                                yj8Var = this.O;
                                if (yj8Var.A == 0) {
                                    yj8Var.A = ((Number) ose.a(xw8Var3.b, xw8Var3.c, this.M).A).intValue();
                                }
                                z = ((e31) this.K.g.a.getValue()).a;
                                jA3 = oi6.a();
                                bm1VarC1 = this.P.C1(xw8Var3, ki5Var.b(this.N.size() - 1), this.O.A, z);
                                this.K.j.O0().t0(this.Q.c(xw8Var3.d));
                                long j6 = xw8Var3.d;
                                long j7 = this.R;
                                fH = anh.h((j6 - j7) / (this.S - j7), 0.0f, 1.0f);
                                ahaVar = this.K.g;
                                synchronized (ahaVar.c) {
                                    ahaVar.b(e31.a((e31) ahaVar.a.getValue(), false, false, false, false, fH, xw8Var3.d, false, false, 0.0f, 0.0f, null, false, 0L, 0L, 0, false, false, false, false, null, 4194255));
                                    if (z) {
                                        l21Var = new l21(bm1VarC1, null, (byte) 0);
                                        this.H = null;
                                        this.A = pfaVarG;
                                        this.B = l2;
                                        this.D = nu0Var;
                                        this.E = jA;
                                        this.F = jA3;
                                        this.G = (byte) 2;
                                        if (k7h.i(5000L, l21Var, this) != coroutineSingletons) {
                                            l = l2;
                                            s21 s21Var4 = this.K;
                                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater3 = s21.W;
                                            aha ahaVar4 = s21Var4.g;
                                            synchronized (ahaVar4.c) {
                                                ahaVar4.b(e31.a((e31) ahaVar4.a.getValue(), false, false, false, false, 0.0f, 0L, false, false, 0.0f, 0.0f, null, false, 0L, 0L, 0, false, false, false, false, null, 4194302));
                                                this.I.getClass();
                                                mx2.e(zeb.a(jA3));
                                                int i7 = oi6.B;
                                                jA = oi6.a();
                                                b2 = b2;
                                                obj2 = null;
                                            }
                                        }
                                    } else {
                                        l = l2;
                                        this.I.getClass();
                                        mx2.e(zeb.a(jA3));
                                        int i8 = oi6.B;
                                        jA = oi6.a();
                                        b2 = b2;
                                        obj2 = null;
                                    }
                                }
                            }
                            this.H = obj2;
                            this.A = pfaVarG;
                            this.B = l;
                            this.D = nu0Var;
                            this.E = jA;
                            this.G = b2;
                            objA = nu0Var.a(this);
                            if (objA != coroutineSingletons) {
                                if (((Boolean) objA).booleanValue()) {
                                    xw8 xw8Var4 = (xw8) nu0Var.c();
                                    this.I.A += mx2.e(zeb.a(jA));
                                    if (this.J.e()) {
                                        ?? r15 = obj2;
                                        this.H = r15;
                                        this.A = r15;
                                        this.B = r15;
                                        this.D = r15;
                                        this.G = (byte) 3;
                                    } else {
                                        ?? r16 = obj2;
                                        this.H = r16;
                                        this.A = r16;
                                        this.B = r16;
                                        this.D = r16;
                                        this.G = (byte) 3;
                                    }
                                } else {
                                    ?? r17 = obj2;
                                    this.H = r17;
                                    this.A = r17;
                                    this.B = r17;
                                    this.D = r17;
                                    this.G = (byte) 3;
                                }
                            }
                        }
                    } else {
                        ?? r18 = obj2;
                        this.H = r18;
                        this.A = r18;
                        this.B = r18;
                        this.D = r18;
                        this.G = (byte) 3;
                    }
                }
                return coroutineSingletons;
            }
            if (b != 3) {
                if (b != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Throwable th2 = (Throwable) this.B;
                p35.m(obj);
                throw th2;
            }
            p35.m(obj);
            return y2c.a;
        } catch (Throwable th3) {
            th = th3;
            r7 = obj2;
        }
    }
}
