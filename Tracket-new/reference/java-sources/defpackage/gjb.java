package defpackage;

import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.analysis.ToolAnalysisPhase;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gjb {
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(gjb.class, "j");
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(gjb.class, Object.class, "k");
    public final av7 a;
    public final AnalysisPreview b;
    public final wd c;
    public final long d;
    public Long e;
    public boolean f;
    public final bsh g;
    public String h;
    public odc i;
    public volatile /* synthetic */ int j;
    public volatile /* synthetic */ Object k;
    public final bm1 l;

    public gjb(av7 av7Var, AnalysisPreview analysisPreview) {
        av7Var.getClass();
        this.a = av7Var;
        this.b = analysisPreview;
        this.c = new wd();
        int i = oi6.B;
        this.d = oi6.a();
        this.g = new bsh(av7Var);
        this.k = ToolAnalysisPhase.A;
        this.l = ntg.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ce ceVar, long j, gx1 gx1Var) {
        djb djbVar;
        if (gx1Var instanceof djb) {
            djbVar = (djb) gx1Var;
            int i = djbVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                djbVar.D = i - Integer.MIN_VALUE;
            } else {
                djbVar = new djb(this, gx1Var);
            }
        } else {
            djbVar = new djb(this, gx1Var);
        }
        Object objA = djbVar.A;
        int i2 = djbVar.D;
        if (i2 == 0) {
            p35.m(objA);
            n.set(this, ToolAnalysisPhase.F);
            djbVar.D = 1;
            objA = ceVar.a(j, djbVar);
            Object obj = CoroutineSingletons.A;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objA);
        }
        f(((Boolean) objA).booleanValue() ? "handoff" : "handoff_timeout");
        return objA;
    }

    public final void b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            ToolAnalysisPhase toolAnalysisPhase = (ToolAnalysisPhase) atomicReferenceFieldUpdater.get(this);
            if (toolAnalysisPhase != ToolAnalysisPhase.A && toolAnalysisPhase != ToolAnalysisPhase.B) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, toolAnalysisPhase, ToolAnalysisPhase.D)) {
                    f("analysis_finished");
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == toolAnalysisPhase);
        }
    }

    public final Object c(qv4 qv4Var, mv4 mv4Var, gx1 gx1Var) {
        ipe.e(gx1Var.getContext());
        if (!h()) {
            return Boolean.FALSE;
        }
        n.set(this, ToolAnalysisPhase.E);
        return hge.h(lu6.B, new r6a((Object) qv4Var, (Object) mv4Var, (ex1) null, (byte) 12), gx1Var);
    }

    public final void d() {
        n.set(this, ToolAnalysisPhase.G);
    }

    public final boolean e() {
        return m.get(this) == 1;
    }

    public final void f(String str) {
        String string = (this.b + " " + str + " elapsedMs=" + mx2.e(zeb.a(this.d))).toString();
        if (string == null) {
            string = "";
        }
        Object obj = xi8.a;
        xi8.a("D", "ToolAnalysis", string, null);
        AppPlatform appPlatform = vs7.a;
        j22 j22Var = j22.a;
        j22.a("ToolAnalysis: ".concat(string));
    }

    public final void g(long j) {
        if (this.f) {
            return;
        }
        Long l = this.e;
        if (l == null) {
            this.e = Long.valueOf(j);
            f("first_preview_update");
        } else if (j != l.longValue()) {
            this.f = true;
            f("second_preview_update");
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0128  */
    /* JADX WARN: Code duplicated, block: B:102:0x012c  */
    /* JADX WARN: Code duplicated, block: B:103:0x012f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0132  */
    /* JADX WARN: Code duplicated, block: B:106:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x013c  */
    /* JADX WARN: Code duplicated, block: B:110:0x013f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0142  */
    /* JADX WARN: Code duplicated, block: B:115:0x014b  */
    /* JADX WARN: Code duplicated, block: B:119:0x015a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x015c  */
    /* JADX WARN: Code duplicated, block: B:121:0x015f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0162  */
    /* JADX WARN: Code duplicated, block: B:124:0x0165  */
    /* JADX WARN: Code duplicated, block: B:127:0x016a  */
    /* JADX WARN: Code duplicated, block: B:128:0x016d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0170  */
    /* JADX WARN: Code duplicated, block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0088  */
    /* JADX WARN: Code duplicated, block: B:35:0x008c  */
    /* JADX WARN: Code duplicated, block: B:41:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:51:0x00be  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00db  */
    /* JADX WARN: Code duplicated, block: B:66:0x00de  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:85:0x0105  */
    /* JADX WARN: Code duplicated, block: B:87:0x0109  */
    /* JADX WARN: Code duplicated, block: B:88:0x010c  */
    /* JADX WARN: Code duplicated, block: B:90:0x010f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0114  */
    /* JADX WARN: Code duplicated, block: B:94:0x0119  */
    /* JADX WARN: Code duplicated, block: B:95:0x011c  */
    /* JADX WARN: Code duplicated, block: B:97:0x011f  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean h() {
        boolean z;
        Visual$Video visual$Video;
        hmb hmbVar;
        Visual$Video visual$Video2;
        u52 u52Var;
        t52 t52VarY;
        u52 u52Var2;
        sk2 sk2Var;
        ek2 depth;
        sk2 sk2Var2;
        Visual$Video visual$Video3;
        q8a q8aVar;
        Visual$Video visual$Video4;
        Visual$Video visual$Video5;
        xi6 xi6Var;
        Visual$Video visual$Video6;
        Visual$Video visual$Video7;
        nz0 nz0Var;
        Visual$Video visual$Video8;
        Visual$Video visual$Video9;
        Visual$Video visual$Video10;
        String str = this.h;
        if (str == null) {
            return true;
        }
        odc odcVar = this.i;
        if (odcVar != 0) {
            bib bibVar = (bib) this.a.j.a.getValue();
            bib bibVar2 = bibVar.d;
            if (bibVar2 != null) {
                bibVar = bibVar2;
            }
            odc odcVarB = bibVar.b(str);
            if (odcVarB != 0) {
                if (odcVar instanceof n96) {
                    if (odcVarB instanceof n96) {
                        n96 n96Var = (n96) odcVar;
                        n96 n96Var2 = (n96) odcVarB;
                        if (n96Var.getWidth() == n96Var2.getWidth() && n96Var.getHeight() == n96Var2.getHeight()) {
                            if (odcVar.g() == odcVarB.g()) {
                                z = odcVar instanceof Visual$Video;
                                if (!z) {
                                    if (odcVar instanceof Visual$Image) {
                                    }
                                    switch (this.b.ordinal()) {
                                        case 0:
                                            if (z) {
                                                visual$Video = (Visual$Video) odcVar;
                                            } else {
                                                visual$Video = null;
                                            }
                                            if (visual$Video != null) {
                                                hmbVar = visual$Video.D;
                                            } else {
                                                hmbVar = null;
                                            }
                                            if (odcVarB instanceof Visual$Video) {
                                                visual$Video2 = (Visual$Video) odcVarB;
                                            } else {
                                                visual$Video2 = null;
                                            }
                                            return ge5.i(hmbVar, visual$Video2 != null ? visual$Video2.D : null);
                                        case 1:
                                            return true;
                                        case 2:
                                            return ge5.i(odcVar.J(), odcVarB.J());
                                        case 3:
                                            if (odcVar instanceof u52) {
                                                u52Var = (u52) odcVar;
                                            } else {
                                                u52Var = null;
                                            }
                                            if (u52Var != null) {
                                                t52VarY = u52Var.y();
                                            } else {
                                                t52VarY = null;
                                            }
                                            if (odcVarB instanceof u52) {
                                                u52Var2 = (u52) odcVarB;
                                            } else {
                                                u52Var2 = null;
                                            }
                                            return ge5.i(t52VarY, u52Var2 != null ? u52Var2.y() : null);
                                        case 4:
                                            if (odcVar instanceof sk2) {
                                                sk2Var = (sk2) odcVar;
                                            } else {
                                                sk2Var = null;
                                            }
                                            if (sk2Var != null) {
                                                depth = sk2Var.getDepth();
                                            } else {
                                                depth = null;
                                            }
                                            if (odcVarB instanceof sk2) {
                                                sk2Var2 = (sk2) odcVarB;
                                            } else {
                                                sk2Var2 = null;
                                            }
                                            return ge5.i(depth, sk2Var2 != null ? sk2Var2.getDepth() : null);
                                        case 5:
                                            if (z) {
                                                visual$Video3 = (Visual$Video) odcVar;
                                            } else {
                                                visual$Video3 = null;
                                            }
                                            if (visual$Video3 != null) {
                                                q8aVar = visual$Video3.C;
                                            } else {
                                                q8aVar = null;
                                            }
                                            if (odcVarB instanceof Visual$Video) {
                                                visual$Video4 = (Visual$Video) odcVarB;
                                            } else {
                                                visual$Video4 = null;
                                            }
                                            return ge5.i(q8aVar, visual$Video4 != null ? visual$Video4.C : null);
                                        case 6:
                                            if (z) {
                                                visual$Video5 = (Visual$Video) odcVar;
                                            } else {
                                                visual$Video5 = null;
                                            }
                                            if (visual$Video5 != null) {
                                                xi6Var = visual$Video5.I;
                                            } else {
                                                xi6Var = null;
                                            }
                                            if (odcVarB instanceof Visual$Video) {
                                                visual$Video6 = (Visual$Video) odcVarB;
                                            } else {
                                                visual$Video6 = null;
                                            }
                                            return ge5.i(xi6Var, visual$Video6 != null ? visual$Video6.I : null);
                                        case 7:
                                            if (z) {
                                                visual$Video7 = (Visual$Video) odcVar;
                                            } else {
                                                visual$Video7 = null;
                                            }
                                            if (visual$Video7 != null) {
                                                nz0Var = visual$Video7.E;
                                            } else {
                                                nz0Var = null;
                                            }
                                            if (odcVarB instanceof Visual$Video) {
                                                visual$Video8 = (Visual$Video) odcVarB;
                                            } else {
                                                visual$Video8 = null;
                                            }
                                            return ge5.i(nz0Var, visual$Video8 != null ? visual$Video8.E : null);
                                        default:
                                            pw1.a();
                                            return false;
                                    }
                                }
                                if (odcVarB instanceof Visual$Video) {
                                    visual$Video9 = (Visual$Video) odcVarB;
                                    visual$Video10 = (Visual$Video) odcVar;
                                    if (ge5.i(visual$Video9.d, visual$Video10.d)) {
                                        if (odcVar instanceof Visual$Image) {
                                        }
                                        switch (this.b.ordinal()) {
                                            case 0:
                                                if (z) {
                                                    visual$Video = (Visual$Video) odcVar;
                                                } else {
                                                    visual$Video = null;
                                                }
                                                if (visual$Video != null) {
                                                    hmbVar = visual$Video.D;
                                                } else {
                                                    hmbVar = null;
                                                }
                                                if (odcVarB instanceof Visual$Video) {
                                                    visual$Video2 = (Visual$Video) odcVarB;
                                                } else {
                                                    visual$Video2 = null;
                                                }
                                                return ge5.i(hmbVar, visual$Video2 != null ? visual$Video2.D : null);
                                            case 1:
                                                return true;
                                            case 2:
                                                return ge5.i(odcVar.J(), odcVarB.J());
                                            case 3:
                                                if (odcVar instanceof u52) {
                                                    u52Var = (u52) odcVar;
                                                } else {
                                                    u52Var = null;
                                                }
                                                if (u52Var != null) {
                                                    t52VarY = u52Var.y();
                                                } else {
                                                    t52VarY = null;
                                                }
                                                if (odcVarB instanceof u52) {
                                                    u52Var2 = (u52) odcVarB;
                                                } else {
                                                    u52Var2 = null;
                                                }
                                                return ge5.i(t52VarY, u52Var2 != null ? u52Var2.y() : null);
                                            case 4:
                                                if (odcVar instanceof sk2) {
                                                    sk2Var = (sk2) odcVar;
                                                } else {
                                                    sk2Var = null;
                                                }
                                                if (sk2Var != null) {
                                                    depth = sk2Var.getDepth();
                                                } else {
                                                    depth = null;
                                                }
                                                if (odcVarB instanceof sk2) {
                                                    sk2Var2 = (sk2) odcVarB;
                                                } else {
                                                    sk2Var2 = null;
                                                }
                                                return ge5.i(depth, sk2Var2 != null ? sk2Var2.getDepth() : null);
                                            case 5:
                                                if (z) {
                                                    visual$Video3 = (Visual$Video) odcVar;
                                                } else {
                                                    visual$Video3 = null;
                                                }
                                                if (visual$Video3 != null) {
                                                    q8aVar = visual$Video3.C;
                                                } else {
                                                    q8aVar = null;
                                                }
                                                if (odcVarB instanceof Visual$Video) {
                                                    visual$Video4 = (Visual$Video) odcVarB;
                                                } else {
                                                    visual$Video4 = null;
                                                }
                                                return ge5.i(q8aVar, visual$Video4 != null ? visual$Video4.C : null);
                                            case 6:
                                                if (z) {
                                                    visual$Video5 = (Visual$Video) odcVar;
                                                } else {
                                                    visual$Video5 = null;
                                                }
                                                if (visual$Video5 != null) {
                                                    xi6Var = visual$Video5.I;
                                                } else {
                                                    xi6Var = null;
                                                }
                                                if (odcVarB instanceof Visual$Video) {
                                                    visual$Video6 = (Visual$Video) odcVarB;
                                                } else {
                                                    visual$Video6 = null;
                                                }
                                                return ge5.i(xi6Var, visual$Video6 != null ? visual$Video6.I : null);
                                            case 7:
                                                if (z) {
                                                    visual$Video7 = (Visual$Video) odcVar;
                                                } else {
                                                    visual$Video7 = null;
                                                }
                                                if (visual$Video7 != null) {
                                                    nz0Var = visual$Video7.E;
                                                } else {
                                                    nz0Var = null;
                                                }
                                                if (odcVarB instanceof Visual$Video) {
                                                    visual$Video8 = (Visual$Video) odcVarB;
                                                } else {
                                                    visual$Video8 = null;
                                                }
                                                return ge5.i(nz0Var, visual$Video8 != null ? visual$Video8.E : null);
                                            default:
                                                pw1.a();
                                                return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (odcVar.g() == odcVarB.g() && odcVar.z() == odcVarB.z() && odcVar.v() == odcVarB.v()) {
                    z = odcVar instanceof Visual$Video;
                    if (!z) {
                        if ((odcVar instanceof Visual$Image) || ((odcVarB instanceof Visual$Image) && ge5.i(((Visual$Image) odcVarB).h, ((Visual$Image) odcVar).h))) {
                            switch (this.b.ordinal()) {
                                case 0:
                                    if (z) {
                                        visual$Video = (Visual$Video) odcVar;
                                    } else {
                                        visual$Video = null;
                                    }
                                    if (visual$Video != null) {
                                        hmbVar = visual$Video.D;
                                    } else {
                                        hmbVar = null;
                                    }
                                    if (odcVarB instanceof Visual$Video) {
                                        visual$Video2 = (Visual$Video) odcVarB;
                                    } else {
                                        visual$Video2 = null;
                                    }
                                    return ge5.i(hmbVar, visual$Video2 != null ? visual$Video2.D : null);
                                case 1:
                                    return true;
                                case 2:
                                    return ge5.i(odcVar.J(), odcVarB.J());
                                case 3:
                                    if (odcVar instanceof u52) {
                                        u52Var = (u52) odcVar;
                                    } else {
                                        u52Var = null;
                                    }
                                    if (u52Var != null) {
                                        t52VarY = u52Var.y();
                                    } else {
                                        t52VarY = null;
                                    }
                                    if (odcVarB instanceof u52) {
                                        u52Var2 = (u52) odcVarB;
                                    } else {
                                        u52Var2 = null;
                                    }
                                    return ge5.i(t52VarY, u52Var2 != null ? u52Var2.y() : null);
                                case 4:
                                    if (odcVar instanceof sk2) {
                                        sk2Var = (sk2) odcVar;
                                    } else {
                                        sk2Var = null;
                                    }
                                    if (sk2Var != null) {
                                        depth = sk2Var.getDepth();
                                    } else {
                                        depth = null;
                                    }
                                    if (odcVarB instanceof sk2) {
                                        sk2Var2 = (sk2) odcVarB;
                                    } else {
                                        sk2Var2 = null;
                                    }
                                    return ge5.i(depth, sk2Var2 != null ? sk2Var2.getDepth() : null);
                                case 5:
                                    if (z) {
                                        visual$Video3 = (Visual$Video) odcVar;
                                    } else {
                                        visual$Video3 = null;
                                    }
                                    if (visual$Video3 != null) {
                                        q8aVar = visual$Video3.C;
                                    } else {
                                        q8aVar = null;
                                    }
                                    if (odcVarB instanceof Visual$Video) {
                                        visual$Video4 = (Visual$Video) odcVarB;
                                    } else {
                                        visual$Video4 = null;
                                    }
                                    return ge5.i(q8aVar, visual$Video4 != null ? visual$Video4.C : null);
                                case 6:
                                    if (z) {
                                        visual$Video5 = (Visual$Video) odcVar;
                                    } else {
                                        visual$Video5 = null;
                                    }
                                    if (visual$Video5 != null) {
                                        xi6Var = visual$Video5.I;
                                    } else {
                                        xi6Var = null;
                                    }
                                    if (odcVarB instanceof Visual$Video) {
                                        visual$Video6 = (Visual$Video) odcVarB;
                                    } else {
                                        visual$Video6 = null;
                                    }
                                    return ge5.i(xi6Var, visual$Video6 != null ? visual$Video6.I : null);
                                case 7:
                                    if (z) {
                                        visual$Video7 = (Visual$Video) odcVar;
                                    } else {
                                        visual$Video7 = null;
                                    }
                                    if (visual$Video7 != null) {
                                        nz0Var = visual$Video7.E;
                                    } else {
                                        nz0Var = null;
                                    }
                                    if (odcVarB instanceof Visual$Video) {
                                        visual$Video8 = (Visual$Video) odcVarB;
                                    } else {
                                        visual$Video8 = null;
                                    }
                                    return ge5.i(nz0Var, visual$Video8 != null ? visual$Video8.E : null);
                                default:
                                    pw1.a();
                                    return false;
                            }
                        }
                    } else if (odcVarB instanceof Visual$Video) {
                        visual$Video9 = (Visual$Video) odcVarB;
                        visual$Video10 = (Visual$Video) odcVar;
                        if (ge5.i(visual$Video9.d, visual$Video10.d) && ge5.i(visual$Video9.q, visual$Video10.q)) {
                            if (odcVar instanceof Visual$Image) {
                            }
                            switch (this.b.ordinal()) {
                                case 0:
                                    if (z) {
                                        visual$Video = (Visual$Video) odcVar;
                                    } else {
                                        visual$Video = null;
                                    }
                                    if (visual$Video != null) {
                                        hmbVar = visual$Video.D;
                                    } else {
                                        hmbVar = null;
                                    }
                                    if (odcVarB instanceof Visual$Video) {
                                        visual$Video2 = (Visual$Video) odcVarB;
                                    } else {
                                        visual$Video2 = null;
                                    }
                                    return ge5.i(hmbVar, visual$Video2 != null ? visual$Video2.D : null);
                                case 1:
                                    return true;
                                case 2:
                                    return ge5.i(odcVar.J(), odcVarB.J());
                                case 3:
                                    if (odcVar instanceof u52) {
                                        u52Var = (u52) odcVar;
                                    } else {
                                        u52Var = null;
                                    }
                                    if (u52Var != null) {
                                        t52VarY = u52Var.y();
                                    } else {
                                        t52VarY = null;
                                    }
                                    if (odcVarB instanceof u52) {
                                        u52Var2 = (u52) odcVarB;
                                    } else {
                                        u52Var2 = null;
                                    }
                                    return ge5.i(t52VarY, u52Var2 != null ? u52Var2.y() : null);
                                case 4:
                                    if (odcVar instanceof sk2) {
                                        sk2Var = (sk2) odcVar;
                                    } else {
                                        sk2Var = null;
                                    }
                                    if (sk2Var != null) {
                                        depth = sk2Var.getDepth();
                                    } else {
                                        depth = null;
                                    }
                                    if (odcVarB instanceof sk2) {
                                        sk2Var2 = (sk2) odcVarB;
                                    } else {
                                        sk2Var2 = null;
                                    }
                                    return ge5.i(depth, sk2Var2 != null ? sk2Var2.getDepth() : null);
                                case 5:
                                    if (z) {
                                        visual$Video3 = (Visual$Video) odcVar;
                                    } else {
                                        visual$Video3 = null;
                                    }
                                    if (visual$Video3 != null) {
                                        q8aVar = visual$Video3.C;
                                    } else {
                                        q8aVar = null;
                                    }
                                    if (odcVarB instanceof Visual$Video) {
                                        visual$Video4 = (Visual$Video) odcVarB;
                                    } else {
                                        visual$Video4 = null;
                                    }
                                    return ge5.i(q8aVar, visual$Video4 != null ? visual$Video4.C : null);
                                case 6:
                                    if (z) {
                                        visual$Video5 = (Visual$Video) odcVar;
                                    } else {
                                        visual$Video5 = null;
                                    }
                                    if (visual$Video5 != null) {
                                        xi6Var = visual$Video5.I;
                                    } else {
                                        xi6Var = null;
                                    }
                                    if (odcVarB instanceof Visual$Video) {
                                        visual$Video6 = (Visual$Video) odcVarB;
                                    } else {
                                        visual$Video6 = null;
                                    }
                                    return ge5.i(xi6Var, visual$Video6 != null ? visual$Video6.I : null);
                                case 7:
                                    if (z) {
                                        visual$Video7 = (Visual$Video) odcVar;
                                    } else {
                                        visual$Video7 = null;
                                    }
                                    if (visual$Video7 != null) {
                                        nz0Var = visual$Video7.E;
                                    } else {
                                        nz0Var = null;
                                    }
                                    if (odcVarB instanceof Visual$Video) {
                                        visual$Video8 = (Visual$Video) odcVarB;
                                    } else {
                                        visual$Video8 = null;
                                    }
                                    return ge5.i(nz0Var, visual$Video8 != null ? visual$Video8.E : null);
                                default:
                                    pw1.a();
                                    return false;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0090  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(odc odcVar, gx1 gx1Var) {
        ejb ejbVar;
        odc odcVarB;
        Object objJ0;
        if (gx1Var instanceof ejb) {
            ejbVar = (ejb) gx1Var;
            int i = ejbVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ejbVar.D = i - Integer.MIN_VALUE;
            } else {
                ejbVar = new ejb(this, gx1Var);
            }
        } else {
            ejbVar = new ejb(this, gx1Var);
        }
        Object obj = ejbVar.A;
        int i2 = ejbVar.D;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(obj);
            this.h = odcVar != null ? odcVar.getId() : null;
            if (odcVar != null) {
                String id = odcVar.getId();
                bib bibVar = (bib) this.a.j.a.getValue();
                bib bibVar2 = bibVar.d;
                if (bibVar2 != null) {
                    bibVar = bibVar2;
                }
                odcVarB = bibVar.b(id);
            } else {
                odcVarB = null;
            }
            this.i = odcVarB;
            f("release_started");
            Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
            ejbVar.D = 1;
            bsh bshVar = this.g;
            av7 av7Var = (av7) bshVar.D;
            bshVar.B = true;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (visual$Video != null) {
                il8 il8Var = il8.a;
                if (il8.b("editor_analysis_force_standalone")) {
                    objJ0 = av7Var.J0(ejbVar);
                    if (objJ0 != coroutineSingletons) {
                        objJ0 = y2cVar;
                    }
                } else {
                    objJ0 = av7Var.I0(visual$Video, (tc) bshVar.E, ejbVar);
                    if (objJ0 != coroutineSingletons) {
                        objJ0 = y2cVar;
                    }
                }
            } else {
                objJ0 = av7Var.J0(ejbVar);
                if (objJ0 != coroutineSingletons) {
                    objJ0 = y2cVar;
                }
            }
            if (objJ0 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        f("player_released");
        return y2cVar;
    }

    public final void k() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            ToolAnalysisPhase toolAnalysisPhase = (ToolAnalysisPhase) atomicReferenceFieldUpdater.get(this);
            int iOrdinal = toolAnalysisPhase.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5) {
                    return;
                }
                pw1.a();
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, toolAnalysisPhase, ToolAnalysisPhase.B)) {
                    f("stop_requested");
                    m.set(this, 1);
                    this.l.U(y2c.a);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == toolAnalysisPhase);
        }
    }

    public final Object l(fwa fwaVar) {
        Object objG = this.g.g(fwaVar);
        return objG == CoroutineSingletons.A ? objG : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(long j, gx1 gx1Var) {
        fjb fjbVar;
        if (gx1Var instanceof fjb) {
            fjbVar = (fjb) gx1Var;
            int i = fjbVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                fjbVar.D = i - Integer.MIN_VALUE;
            } else {
                fjbVar = new fjb(this, gx1Var);
            }
        } else {
            fjbVar = new fjb(this, gx1Var);
        }
        Object obj = fjbVar.A;
        int i2 = fjbVar.D;
        if (i2 == 0) {
            p35.m(obj);
            boolean zH = h();
            bsh bshVar = this.g;
            if (zH) {
                ((tc) bshVar.E).K = new Long(j);
            }
            n.set(this, ToolAnalysisPhase.D);
            f("restore_started");
            fjbVar.D = 1;
            Object objH = bshVar.h(fjbVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        f("player_restored");
        return y2c.a;
    }
}
