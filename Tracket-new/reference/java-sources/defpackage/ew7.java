package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PlayerComponentCommon;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ew7 extends fwa implements mb4 {
    public x9c A;
    public int B;
    public int D;
    public long E;
    public long F;
    public byte G;
    public final /* synthetic */ PlayerComponentCommon H;
    public final /* synthetic */ zq0 I;
    public final /* synthetic */ String J;
    public final /* synthetic */ bm1 K;
    public final /* synthetic */ String L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ew7(PlayerComponentCommon playerComponentCommon, zq0 zq0Var, String str, bm1 bm1Var, String str2, ex1 ex1Var) {
        super(1, ex1Var);
        this.H = playerComponentCommon;
        this.I = zq0Var;
        this.J = str;
        this.K = bm1Var;
        this.L = str2;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new ew7(this.H, this.I, this.J, this.K, this.L, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((ew7) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008f A[Catch: all -> 0x01a9, TRY_ENTER, TryCatch #0 {all -> 0x01a9, blocks: (B:9:0x001e, B:84:0x019b, B:85:0x019d, B:14:0x0035, B:81:0x0187, B:17:0x0043, B:76:0x0169, B:78:0x0171, B:18:0x004a, B:26:0x0067, B:30:0x008f, B:32:0x00a1, B:34:0x00a6, B:36:0x00b0, B:38:0x00c2, B:40:0x00c7, B:42:0x00d3, B:44:0x00dd, B:46:0x00eb, B:48:0x00f1, B:52:0x00fb, B:54:0x0103, B:56:0x0107, B:59:0x010e, B:62:0x0115, B:73:0x014f, B:63:0x011a, B:68:0x0130, B:72:0x014b, B:87:0x01a3, B:19:0x004e, B:24:0x005d, B:22:0x0055), top: B:92:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a1 A[Catch: all -> 0x01a9, LOOP:0: B:28:0x0089->B:32:0x00a1, LOOP_END, TryCatch #0 {all -> 0x01a9, blocks: (B:9:0x001e, B:84:0x019b, B:85:0x019d, B:14:0x0035, B:81:0x0187, B:17:0x0043, B:76:0x0169, B:78:0x0171, B:18:0x004a, B:26:0x0067, B:30:0x008f, B:32:0x00a1, B:34:0x00a6, B:36:0x00b0, B:38:0x00c2, B:40:0x00c7, B:42:0x00d3, B:44:0x00dd, B:46:0x00eb, B:48:0x00f1, B:52:0x00fb, B:54:0x0103, B:56:0x0107, B:59:0x010e, B:62:0x0115, B:73:0x014f, B:63:0x011a, B:68:0x0130, B:72:0x014b, B:87:0x01a3, B:19:0x004e, B:24:0x005d, B:22:0x0055), top: B:92:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b0 A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:9:0x001e, B:84:0x019b, B:85:0x019d, B:14:0x0035, B:81:0x0187, B:17:0x0043, B:76:0x0169, B:78:0x0171, B:18:0x004a, B:26:0x0067, B:30:0x008f, B:32:0x00a1, B:34:0x00a6, B:36:0x00b0, B:38:0x00c2, B:40:0x00c7, B:42:0x00d3, B:44:0x00dd, B:46:0x00eb, B:48:0x00f1, B:52:0x00fb, B:54:0x0103, B:56:0x0107, B:59:0x010e, B:62:0x0115, B:73:0x014f, B:63:0x011a, B:68:0x0130, B:72:0x014b, B:87:0x01a3, B:19:0x004e, B:24:0x005d, B:22:0x0055), top: B:92:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c2 A[Catch: all -> 0x01a9, LOOP:1: B:35:0x00ae->B:38:0x00c2, LOOP_END, TryCatch #0 {all -> 0x01a9, blocks: (B:9:0x001e, B:84:0x019b, B:85:0x019d, B:14:0x0035, B:81:0x0187, B:17:0x0043, B:76:0x0169, B:78:0x0171, B:18:0x004a, B:26:0x0067, B:30:0x008f, B:32:0x00a1, B:34:0x00a6, B:36:0x00b0, B:38:0x00c2, B:40:0x00c7, B:42:0x00d3, B:44:0x00dd, B:46:0x00eb, B:48:0x00f1, B:52:0x00fb, B:54:0x0103, B:56:0x0107, B:59:0x010e, B:62:0x0115, B:73:0x014f, B:63:0x011a, B:68:0x0130, B:72:0x014b, B:87:0x01a3, B:19:0x004e, B:24:0x005d, B:22:0x0055), top: B:92:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00eb A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:9:0x001e, B:84:0x019b, B:85:0x019d, B:14:0x0035, B:81:0x0187, B:17:0x0043, B:76:0x0169, B:78:0x0171, B:18:0x004a, B:26:0x0067, B:30:0x008f, B:32:0x00a1, B:34:0x00a6, B:36:0x00b0, B:38:0x00c2, B:40:0x00c7, B:42:0x00d3, B:44:0x00dd, B:46:0x00eb, B:48:0x00f1, B:52:0x00fb, B:54:0x0103, B:56:0x0107, B:59:0x010e, B:62:0x0115, B:73:0x014f, B:63:0x011a, B:68:0x0130, B:72:0x014b, B:87:0x01a3, B:19:0x004e, B:24:0x005d, B:22:0x0055), top: B:92:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:56:0x0107 A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:9:0x001e, B:84:0x019b, B:85:0x019d, B:14:0x0035, B:81:0x0187, B:17:0x0043, B:76:0x0169, B:78:0x0171, B:18:0x004a, B:26:0x0067, B:30:0x008f, B:32:0x00a1, B:34:0x00a6, B:36:0x00b0, B:38:0x00c2, B:40:0x00c7, B:42:0x00d3, B:44:0x00dd, B:46:0x00eb, B:48:0x00f1, B:52:0x00fb, B:54:0x0103, B:56:0x0107, B:59:0x010e, B:62:0x0115, B:73:0x014f, B:63:0x011a, B:68:0x0130, B:72:0x014b, B:87:0x01a3, B:19:0x004e, B:24:0x005d, B:22:0x0055), top: B:92:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x010b  */
    /* JADX WARN: Code duplicated, block: B:59:0x010e A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:9:0x001e, B:84:0x019b, B:85:0x019d, B:14:0x0035, B:81:0x0187, B:17:0x0043, B:76:0x0169, B:78:0x0171, B:18:0x004a, B:26:0x0067, B:30:0x008f, B:32:0x00a1, B:34:0x00a6, B:36:0x00b0, B:38:0x00c2, B:40:0x00c7, B:42:0x00d3, B:44:0x00dd, B:46:0x00eb, B:48:0x00f1, B:52:0x00fb, B:54:0x0103, B:56:0x0107, B:59:0x010e, B:62:0x0115, B:73:0x014f, B:63:0x011a, B:68:0x0130, B:72:0x014b, B:87:0x01a3, B:19:0x004e, B:24:0x005d, B:22:0x0055), top: B:92:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0111  */
    /* JADX WARN: Code duplicated, block: B:62:0x0115 A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:9:0x001e, B:84:0x019b, B:85:0x019d, B:14:0x0035, B:81:0x0187, B:17:0x0043, B:76:0x0169, B:78:0x0171, B:18:0x004a, B:26:0x0067, B:30:0x008f, B:32:0x00a1, B:34:0x00a6, B:36:0x00b0, B:38:0x00c2, B:40:0x00c7, B:42:0x00d3, B:44:0x00dd, B:46:0x00eb, B:48:0x00f1, B:52:0x00fb, B:54:0x0103, B:56:0x0107, B:59:0x010e, B:62:0x0115, B:73:0x014f, B:63:0x011a, B:68:0x0130, B:72:0x014b, B:87:0x01a3, B:19:0x004e, B:24:0x005d, B:22:0x0055), top: B:92:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x011a A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:9:0x001e, B:84:0x019b, B:85:0x019d, B:14:0x0035, B:81:0x0187, B:17:0x0043, B:76:0x0169, B:78:0x0171, B:18:0x004a, B:26:0x0067, B:30:0x008f, B:32:0x00a1, B:34:0x00a6, B:36:0x00b0, B:38:0x00c2, B:40:0x00c7, B:42:0x00d3, B:44:0x00dd, B:46:0x00eb, B:48:0x00f1, B:52:0x00fb, B:54:0x0103, B:56:0x0107, B:59:0x010e, B:62:0x0115, B:73:0x014f, B:63:0x011a, B:68:0x0130, B:72:0x014b, B:87:0x01a3, B:19:0x004e, B:24:0x005d, B:22:0x0055), top: B:92:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0128  */
    /* JADX WARN: Code duplicated, block: B:67:0x012d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0146  */
    /* JADX WARN: Code duplicated, block: B:71:0x0149  */
    /* JADX WARN: Code duplicated, block: B:75:0x0166  */
    /* JADX WARN: Code duplicated, block: B:78:0x0171 A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:9:0x001e, B:84:0x019b, B:85:0x019d, B:14:0x0035, B:81:0x0187, B:17:0x0043, B:76:0x0169, B:78:0x0171, B:18:0x004a, B:26:0x0067, B:30:0x008f, B:32:0x00a1, B:34:0x00a6, B:36:0x00b0, B:38:0x00c2, B:40:0x00c7, B:42:0x00d3, B:44:0x00dd, B:46:0x00eb, B:48:0x00f1, B:52:0x00fb, B:54:0x0103, B:56:0x0107, B:59:0x010e, B:62:0x0115, B:73:0x014f, B:63:0x011a, B:68:0x0130, B:72:0x014b, B:87:0x01a3, B:19:0x004e, B:24:0x005d, B:22:0x0055), top: B:92:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0184  */
    /* JADX WARN: Code duplicated, block: B:93:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x00a6 A[EDGE_INSN: B:94:0x00a6->B:34:0x00a6 BREAK  A[LOOP:0: B:28:0x0089->B:32:0x00a1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x00c7 A[EDGE_INSN: B:96:0x00c7->B:40:0x00c7 BREAK  A[LOOP:1: B:35:0x00ae->B:38:0x00c2], SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0198, code lost:
    
        if (r0 == r11) goto L83;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        be9 be9Var;
        ArrayList arrayList;
        int size;
        int i;
        int i2;
        String str;
        String str2;
        int size2;
        int i3;
        int i4;
        odc odcVar;
        odc odcVar2;
        String id;
        Visual$Video visual$Video;
        long j;
        long jV;
        long jZ;
        long j2;
        long jQ;
        long jG;
        long j3;
        long jK;
        long j4;
        int i5;
        int i6;
        Object obj2;
        Object obj3;
        x9c x9cVarX0;
        long j5;
        x9c x9cVar;
        x9c x9cVar2;
        Object objJ;
        byte b = this.G;
        y2c y2cVar = y2c.a;
        bm1 bm1Var = this.K;
        PlayerComponentCommon playerComponentCommon = this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                this.G = (byte) 1;
                if (playerComponentCommon.n1(this) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (b == 1) {
                p35.m(obj);
            } else {
                if (b == 2) {
                    p35.m(obj);
                    be9Var = (be9) playerComponentCommon.s.R0().g.a.getValue();
                    arrayList = ((bib) playerComponentCommon.j.a.getValue()).m;
                    size = arrayList.size();
                    i = 0;
                    i2 = 0;
                    while (true) {
                        str = this.J;
                        if (i2 < size) {
                            i = -1;
                            break;
                        }
                        obj3 = arrayList.get(i2);
                        i2++;
                        if (!ge5.i(((odc) obj3).getId(), str)) {
                            break;
                        }
                        i++;
                    }
                    str2 = this.L;
                    size2 = arrayList.size();
                    i3 = 0;
                    i4 = 0;
                    while (true) {
                        if (i3 < size2) {
                            i4 = -1;
                            break;
                        }
                        obj2 = arrayList.get(i3);
                        i3++;
                        if (!ge5.i(((odc) obj2).getId(), str2)) {
                            break;
                        }
                        i4++;
                    }
                    odcVar = (odc) oc1.S(i4, arrayList);
                    if (be9Var.b() && ge5.i(be9Var.h, this.I)) {
                        odcVar2 = ((ut7) playerComponentCommon.i.a.getValue()).c;
                        if (odcVar2 != null) {
                            id = odcVar2.getId();
                        } else {
                            id = null;
                        }
                        if (ge5.i(id, str) && i >= 0 && odcVar != null && Math.abs(i4 - i) == 1) {
                            if (odcVar instanceof Visual$Video) {
                                visual$Video = (Visual$Video) odcVar;
                            } else {
                                visual$Video = null;
                            }
                            if (visual$Video != null) {
                                j = visual$Video.h;
                            } else {
                                j = 1;
                            }
                            if (i4 > i) {
                                jK = odcVar.g();
                            } else {
                                jV = odcVar.v() - j;
                                jZ = odcVar.z();
                                if (jV < jZ) {
                                    j2 = jZ;
                                } else {
                                    j2 = jV;
                                }
                                long jC = odcVar.c(j2);
                                long jG2 = odcVar.g();
                                jQ = odcVar.q() - 1;
                                jG = odcVar.g();
                                if (jQ < jG) {
                                    j3 = jG;
                                } else {
                                    j3 = jQ;
                                }
                                jK = anh.k(jC, jG2, j3);
                            }
                            playerComponentCommon.u0(jK, (8 & 2) == 0, (8 & 4) != 0, null);
                            this.B = i;
                            this.D = i4;
                            this.E = j;
                            this.F = jK;
                            this.G = (byte) 3;
                            if (PlayerComponentCommon.A1(playerComponentCommon, jK, this, 122) != coroutineSingletons) {
                                j4 = jK;
                                i5 = i;
                                i6 = i4;
                                int i7 = PlayerComponentCommon.a0;
                                x9cVarX0 = playerComponentCommon.X0();
                                if (x9cVarX0 != null) {
                                    this.A = x9cVarX0;
                                    this.B = i5;
                                    this.D = i6;
                                    this.E = j;
                                    this.F = j4;
                                    this.G = (byte) 4;
                                    if (x9cVarX0.q(j4, this) != coroutineSingletons) {
                                        j5 = j;
                                        x9cVar = x9cVarX0;
                                        x9cVar2 = null;
                                        this.A = x9cVar2;
                                        this.B = i5;
                                        this.D = i6;
                                        this.E = j5;
                                        this.F = j4;
                                        this.G = (byte) 5;
                                        objJ = x9cVar.j(this);
                                    }
                                }
                                bm1Var.U(Boolean.TRUE);
                                return y2cVar;
                            }
                            return coroutineSingletons;
                        }
                    }
                    bm1Var.U(Boolean.FALSE);
                    return y2cVar;
                }
                if (b == 3) {
                    long j6 = this.F;
                    j = this.E;
                    i6 = this.D;
                    int i8 = this.B;
                    p35.m(obj);
                    j4 = j6;
                    i5 = i8;
                    int i9 = PlayerComponentCommon.a0;
                    x9cVarX0 = playerComponentCommon.X0();
                    if (x9cVarX0 != null) {
                        this.A = x9cVarX0;
                        this.B = i5;
                        this.D = i6;
                        this.E = j;
                        this.F = j4;
                        this.G = (byte) 4;
                        if (x9cVarX0.q(j4, this) != coroutineSingletons) {
                            j5 = j;
                            x9cVar = x9cVarX0;
                            x9cVar2 = null;
                            this.A = x9cVar2;
                            this.B = i5;
                            this.D = i6;
                            this.E = j5;
                            this.F = j4;
                            this.G = (byte) 5;
                            objJ = x9cVar.j(this);
                        }
                        return coroutineSingletons;
                    }
                    bm1Var.U(Boolean.TRUE);
                    return y2cVar;
                }
                if (b == 4) {
                    j4 = this.F;
                    j5 = this.E;
                    i6 = this.D;
                    i5 = this.B;
                    x9cVar = this.A;
                    p35.m(obj);
                    x9cVar2 = null;
                    this.A = x9cVar2;
                    this.B = i5;
                    this.D = i6;
                    this.E = j5;
                    this.F = j4;
                    this.G = (byte) 5;
                    objJ = x9cVar.j(this);
                } else {
                    if (b != 5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objJ = obj;
                }
            }
            bm1Var.U(Boolean.TRUE);
            return y2cVar;
            this.G = (byte) 2;
            int i10 = PlayerComponentCommon.a0;
            if (playerComponentCommon.v1(this) != coroutineSingletons) {
                be9Var = (be9) playerComponentCommon.s.R0().g.a.getValue();
                arrayList = ((bib) playerComponentCommon.j.a.getValue()).m;
                size = arrayList.size();
                i = 0;
                i2 = 0;
                while (true) {
                    str = this.J;
                    if (i2 < size) {
                        i = -1;
                        break;
                    }
                    obj3 = arrayList.get(i2);
                    i2++;
                    if (!ge5.i(((odc) obj3).getId(), str)) {
                        break;
                        break;
                    }
                    i++;
                }
                str2 = this.L;
                size2 = arrayList.size();
                i3 = 0;
                i4 = 0;
                while (true) {
                    if (i3 < size2) {
                        i4 = -1;
                        break;
                    }
                    obj2 = arrayList.get(i3);
                    i3++;
                    if (!ge5.i(((odc) obj2).getId(), str2)) {
                        break;
                        break;
                    }
                    i4++;
                }
                odcVar = (odc) oc1.S(i4, arrayList);
                if (be9Var.b()) {
                    odcVar2 = ((ut7) playerComponentCommon.i.a.getValue()).c;
                    if (odcVar2 != null) {
                        id = odcVar2.getId();
                    } else {
                        id = null;
                    }
                    if (ge5.i(id, str)) {
                        if (odcVar instanceof Visual$Video) {
                            visual$Video = (Visual$Video) odcVar;
                        } else {
                            visual$Video = null;
                        }
                        if (visual$Video != null) {
                            j = visual$Video.h;
                        } else {
                            j = 1;
                        }
                        if (i4 > i) {
                            jK = odcVar.g();
                        } else {
                            jV = odcVar.v() - j;
                            jZ = odcVar.z();
                            if (jV < jZ) {
                                j2 = jZ;
                            } else {
                                j2 = jV;
                            }
                            long jC2 = odcVar.c(j2);
                            long jG3 = odcVar.g();
                            jQ = odcVar.q() - 1;
                            jG = odcVar.g();
                            if (jQ < jG) {
                                j3 = jG;
                            } else {
                                j3 = jQ;
                            }
                            jK = anh.k(jC2, jG3, j3);
                        }
                        playerComponentCommon.u0(jK, (8 & 2) == 0, (8 & 4) != 0, null);
                        this.B = i;
                        this.D = i4;
                        this.E = j;
                        this.F = jK;
                        this.G = (byte) 3;
                        if (PlayerComponentCommon.A1(playerComponentCommon, jK, this, 122) != coroutineSingletons) {
                            j4 = jK;
                            i5 = i;
                            i6 = i4;
                            int i11 = PlayerComponentCommon.a0;
                            x9cVarX0 = playerComponentCommon.X0();
                            if (x9cVarX0 != null) {
                                this.A = x9cVarX0;
                                this.B = i5;
                                this.D = i6;
                                this.E = j;
                                this.F = j4;
                                this.G = (byte) 4;
                                if (x9cVarX0.q(j4, this) != coroutineSingletons) {
                                    j5 = j;
                                    x9cVar = x9cVarX0;
                                    x9cVar2 = null;
                                    this.A = x9cVar2;
                                    this.B = i5;
                                    this.D = i6;
                                    this.E = j5;
                                    this.F = j4;
                                    this.G = (byte) 5;
                                    objJ = x9cVar.j(this);
                                }
                            }
                            bm1Var.U(Boolean.TRUE);
                            return y2cVar;
                        }
                    }
                }
                bm1Var.U(Boolean.FALSE);
                return y2cVar;
            }
            return coroutineSingletons;
        } catch (Throwable th) {
            bm1Var.k0(th);
            throw th;
        }
    }
}
