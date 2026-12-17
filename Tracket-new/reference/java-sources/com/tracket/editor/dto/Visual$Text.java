package com.tracket.editor.dto;

import defpackage.b04;
import defpackage.bmb;
import defpackage.cw2;
import defpackage.d8h;
import defpackage.emb;
import defpackage.ew2;
import defpackage.fmb;
import defpackage.ge5;
import defpackage.gmb;
import defpackage.hmb;
import defpackage.ih3;
import defpackage.ij3;
import defpackage.jw2;
import defpackage.l6b;
import defpackage.lq0;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.oc1;
import defpackage.odc;
import defpackage.ok2;
import defpackage.ova;
import defpackage.p35;
import defpackage.pc1;
import defpackage.ph3;
import defpackage.psb;
import defpackage.pw1;
import defpackage.s22;
import defpackage.sic;
import defpackage.st9;
import defpackage.tk5;
import defpackage.vkh;
import defpackage.w27;
import defpackage.y91;
import defpackage.yv2;
import defpackage.zk5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Visual$Text extends odc {
    public static final int v;
    public final String a;
    public final long b;
    public final long c;
    public final tk5 d;
    public final int e;
    public final hmb f;
    public final String g;
    public final Style h;
    public final tk5 i;
    public final BlendMode j;
    public final List k;
    public final tk5 l;
    public final boolean m;
    public final String n;
    public final boolean o;
    public final boolean p;
    public final sic q;
    public final w27 r;
    public final ova s;
    public final y91 t;
    public final FontKey u;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    /* JADX INFO: loaded from: classes2.dex */
    public final class FontKey implements Comparable<FontKey> {
        public final gmb A;
        public final String B;
        public final boolean D;

        public FontKey(gmb gmbVar, String str, boolean z) {
            gmbVar.getClass();
            str.getClass();
            this.A = gmbVar;
            this.B = str;
            this.D = z;
        }

        @Override // java.lang.Comparable
        public final int compareTo(FontKey fontKey) {
            FontKey fontKey2 = fontKey;
            fontKey2.getClass();
            int iCompareTo = vkh.k(this.A).compareTo(vkh.k(fontKey2.A));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
            int iM = ge5.m(Integer.parseInt(this.B), Integer.parseInt(fontKey2.B));
            return iM != 0 ? iM : Boolean.compare(this.D, fontKey2.D);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FontKey)) {
                return false;
            }
            FontKey fontKey = (FontKey) obj;
            return ge5.i(this.A, fontKey.A) && ge5.i(this.B, fontKey.B) && this.D == fontKey.D;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.D) + st9.g(this.B, this.A.hashCode() * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("FontKey(font=");
            sb.append(this.A);
            sb.append(", weight=");
            sb.append(this.B);
            sb.append(", isItalic=");
            return mz1.j(sb, this.D, ")");
        }
    }

    static {
        int i = sic.i;
        byte b = tk5.e;
        int i2 = hmb.i;
        psb psbVar = psb.j;
        v = 8;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Visual$Text(String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, String str2, Style style, tk5 tk5Var2, BlendMode blendMode, List list, tk5 tk5Var3, boolean z, String str3, boolean z2, boolean z3, sic sicVar, w27 w27Var, y91 y91Var, int i2) {
        int i3 = 6;
        LinkedHashMap linkedHashMap = null;
        this((i2 & 1) != 0 ? p35.l("text") : str, (i2 & 2) != 0 ? -1L : j, (i2 & 4) != 0 ? 5000000L : j2, (i2 & 8) != 0 ? new tk5(psb.j, linkedHashMap, i3) : tk5Var, (i2 & 16) != 0 ? -1 : i, (i2 & 32) != 0 ? null : hmbVar, (i2 & 64) != 0 ? "" : str2, (i2 & 128) != 0 ? l6b.b : style, (i2 & 256) != 0 ? new tk5(new b04(1.0f), linkedHashMap, i3) : tk5Var2, (i2 & 512) != 0 ? BlendMode.NORMAL : blendMode, (i2 & 1024) != 0 ? ih3.A : list, (i2 & 2048) != 0 ? new tk5(s22.e, linkedHashMap, 6) : tk5Var3, (i2 & 4096) != 0 ? false : z, (i2 & 8192) != 0 ? null : str3, (i2 & 16384) != 0 ? false : z2, (32768 & i2) != 0 ? false : z3, (65536 & i2) != 0 ? null : sicVar, (131072 & i2) != 0 ? null : w27Var, (ova) null, (i2 & 524288) != 0 ? y91.d : y91Var);
    }

    public static Visual$Text V(Visual$Text visual$Text, String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, String str2, Style style, tk5 tk5Var2, BlendMode blendMode, List list, tk5 tk5Var3, boolean z, String str3, boolean z2, boolean z3, sic sicVar, w27 w27Var, ova ovaVar, y91 y91Var, int i2) {
        String str4 = (i2 & 1) != 0 ? visual$Text.a : str;
        long j3 = (i2 & 2) != 0 ? visual$Text.b : j;
        long j4 = (i2 & 4) != 0 ? visual$Text.c : j2;
        tk5 tk5Var4 = (i2 & 8) != 0 ? visual$Text.d : tk5Var;
        int i3 = (i2 & 16) != 0 ? visual$Text.e : i;
        hmb hmbVar2 = (i2 & 32) != 0 ? visual$Text.f : hmbVar;
        String str5 = (i2 & 64) != 0 ? visual$Text.g : str2;
        Style style2 = (i2 & 128) != 0 ? visual$Text.h : style;
        tk5 tk5Var5 = (i2 & 256) != 0 ? visual$Text.i : tk5Var2;
        BlendMode blendMode2 = (i2 & 512) != 0 ? visual$Text.j : blendMode;
        List list2 = (i2 & 1024) != 0 ? visual$Text.k : list;
        tk5 tk5Var6 = (i2 & 2048) != 0 ? visual$Text.l : tk5Var3;
        String str6 = str4;
        boolean z4 = (i2 & 4096) != 0 ? visual$Text.m : z;
        String str7 = (i2 & 8192) != 0 ? visual$Text.n : str3;
        boolean z5 = (i2 & 16384) != 0 ? visual$Text.o : z2;
        boolean z6 = (i2 & 32768) != 0 ? visual$Text.p : z3;
        sic sicVar2 = (i2 & 65536) != 0 ? visual$Text.q : sicVar;
        w27 w27Var2 = (i2 & 131072) != 0 ? visual$Text.r : w27Var;
        ova ovaVar2 = (i2 & 262144) != 0 ? visual$Text.s : ovaVar;
        y91 y91Var2 = (i2 & 524288) != 0 ? visual$Text.t : y91Var;
        visual$Text.getClass();
        str6.getClass();
        tk5Var4.getClass();
        str5.getClass();
        style2.getClass();
        tk5Var5.getClass();
        blendMode2.getClass();
        list2.getClass();
        tk5Var6.getClass();
        y91Var2.getClass();
        return new Visual$Text(str6, j3, j4, tk5Var4, i3, hmbVar2, str5, style2, tk5Var5, blendMode2, list2, tk5Var6, z4, str7, z5, z6, sicVar2, w27Var2, ovaVar2, y91Var2);
    }

    @Override // defpackage.odc
    public final y91 B() {
        return this.t;
    }

    @Override // defpackage.odc
    public final BlendMode C() {
        return this.j;
    }

    @Override // defpackage.odc
    public final tk5 D() {
        return this.l;
    }

    @Override // defpackage.odc
    public final List E() {
        return this.k;
    }

    @Override // defpackage.odc
    public final sic J() {
        return this.q;
    }

    @Override // defpackage.odc
    public final w27 K() {
        return this.r;
    }

    @Override // defpackage.odc
    public final tk5 L() {
        return this.i;
    }

    @Override // defpackage.odc
    public final String M() {
        return this.n;
    }

    @Override // defpackage.odc
    public final ova N() {
        return this.s;
    }

    @Override // defpackage.odc
    public final hmb O() {
        return this.f;
    }

    @Override // defpackage.odc
    public final tk5 P() {
        return this.d;
    }

    @Override // defpackage.odc
    public final boolean Q() {
        return this.m;
    }

    @Override // defpackage.odc
    public final boolean R() {
        return this.o;
    }

    @Override // defpackage.odc
    public final boolean S() {
        return this.p;
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Visual$Text)) {
            return false;
        }
        Visual$Text visual$Text = (Visual$Text) obj;
        return ge5.i(this.a, visual$Text.a) && this.b == visual$Text.b && this.c == visual$Text.c && ge5.i(this.d, visual$Text.d) && this.e == visual$Text.e && ge5.i(this.f, visual$Text.f) && ge5.i(this.g, visual$Text.g) && ge5.i(this.h, visual$Text.h) && ge5.i(this.i, visual$Text.i) && this.j == visual$Text.j && ge5.i(this.k, visual$Text.k) && ge5.i(this.l, visual$Text.l) && this.m == visual$Text.m && ge5.i(this.n, visual$Text.n) && this.o == visual$Text.o && this.p == visual$Text.p && ge5.i(this.q, visual$Text.q) && ge5.i(this.r, visual$Text.r) && ge5.i(this.s, visual$Text.s) && ge5.i(this.t, visual$Text.t);
    }

    @Override // defpackage.odc, defpackage.sfb
    public final long g() {
        return this.b;
    }

    @Override // defpackage.odc, defpackage.rib
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        int iB = ma5.b(this.e, mz1.c(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31);
        hmb hmbVar = this.f;
        int iB2 = ok2.b(mz1.c(this.l, st9.d((this.j.hashCode() + mz1.c(this.i, (this.h.hashCode() + st9.g(this.g, (iB + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31, 31)) * 31, 31)) * 31, 31, this.k), 31), 31, this.m);
        String str = this.n;
        int iB3 = ok2.b(ok2.b((iB2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.o), 31, this.p);
        sic sicVar = this.q;
        int iHashCode = (iB3 + (sicVar == null ? 0 : sicVar.hashCode())) * 31;
        w27 w27Var = this.r;
        int iHashCode2 = (iHashCode + (w27Var == null ? 0 : w27Var.hashCode())) * 31;
        ova ovaVar = this.s;
        return this.t.hashCode() + ((iHashCode2 + (ovaVar != null ? ovaVar.hashCode() : 0)) * 31);
    }

    @Override // defpackage.odc, defpackage.rib
    public final int m() {
        return this.e;
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "Text(id=", this.a, ", positionUs=");
        mz1.x(sbS, ", durationUs=", this.c, ", transform=");
        sbS.append(this.d);
        sbS.append(", layer=");
        sbS.append(this.e);
        sbS.append(", tracking=");
        sbS.append(this.f);
        sbS.append(", text=");
        sbS.append(this.g);
        sbS.append(", style=");
        sbS.append(this.h);
        sbS.append(", opacity=");
        sbS.append(this.i);
        sbS.append(", blendMode=");
        sbS.append(this.j);
        sbS.append(", effects=");
        sbS.append(this.k);
        sbS.append(", crop=");
        sbS.append(this.l);
        sbS.append(", isAttached=");
        sbS.append(this.m);
        sbS.append(", parentId=");
        st9.B(sbS, this.n, ", isFlippedHorizontally=", this.o, ", isFlippedVertically=");
        sbS.append(this.p);
        sbS.append(", mask=");
        sbS.append(this.q);
        sbS.append(", matte=");
        sbS.append(this.r);
        sbS.append(", surface=");
        sbS.append(this.s);
        sbS.append(", animations=");
        sbS.append(this.t);
        sbS.append(")");
        return sbS.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public final class Style {
        public final Basic a;
        public final Stroke b;
        public final Shadow c;
        public final Background d;
        public final Layout e;
        public final gmb f;

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public final class Layout {
            public final Alignment a;
            public final float b;
            public final float c;

            /* JADX WARN: Enum visitor error
            jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.Visual$Text$Style$Layout$Alignment[], still in use, count: 1, list:
              (r0v1 com.tracket.editor.dto.Visual$Text$Style$Layout$Alignment[]) from 0x003e: CONSTRUCTOR (r0v1 com.tracket.editor.dto.Visual$Text$Style$Layout$Alignment[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:63) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
            	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
            	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
            	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
            	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
            	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
            	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
            	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
             */
            /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
            /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
            public final class Alignment {
                START((jw2) yv2.k.getValue()),
                CENTER((jw2) yv2.j.getValue()),
                END((jw2) yv2.l.getValue());

                public static final /* synthetic */ ij3 G;
                public final jw2 A;

                static {
                    G = new ij3(alignmentArr);
                }

                public Alignment(jw2 jw2Var) {
                    super(str, i);
                    this.A = jw2Var;
                }

                public static Alignment valueOf(String str) {
                    return (Alignment) Enum.valueOf(Alignment.class, str);
                }

                public static Alignment[] values() {
                    return (Alignment[]) F.clone();
                }
            }

            public Layout(Alignment alignment, float f, float f2) {
                alignment.getClass();
                this.a = alignment;
                this.b = f;
                this.c = f2;
            }

            public static Layout a(Layout layout, Alignment alignment, float f, float f2, int i) {
                if ((i & 1) != 0) {
                    alignment = layout.a;
                }
                if ((i & 2) != 0) {
                    f = layout.b;
                }
                if ((i & 4) != 0) {
                    f2 = layout.c;
                }
                layout.getClass();
                alignment.getClass();
                return new Layout(alignment, f, f2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Layout)) {
                    return false;
                }
                Layout layout = (Layout) obj;
                return this.a == layout.a && Float.compare(this.b, layout.b) == 0 && Float.compare(this.c, layout.c) == 0;
            }

            public final int hashCode() {
                return Float.hashCode(this.c) + ok2.a(this.a.hashCode() * 31, this.b, 31);
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder("Layout(alignment=");
                sb.append(this.a);
                sb.append(", lineSpacing=");
                sb.append(this.b);
                sb.append(", letterSpacing=");
                return st9.k(this.c, ")", sb);
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public final class Shadow {
            public final int a;
            public final float b;
            public final float c;
            public final float d;

            public Shadow(float f, float f2, float f3, int i) {
                this.a = i;
                this.b = f;
                this.c = f2;
                this.d = f3;
            }

            public static Shadow a(Shadow shadow, int i, float f, float f2, float f3, int i2) {
                if ((i2 & 1) != 0) {
                    i = shadow.a;
                }
                if ((i2 & 2) != 0) {
                    f = shadow.b;
                }
                if ((i2 & 4) != 0) {
                    f2 = shadow.c;
                }
                if ((i2 & 8) != 0) {
                    f3 = shadow.d;
                }
                shadow.getClass();
                return new Shadow(f, f2, f3, i);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Shadow)) {
                    return false;
                }
                Shadow shadow = (Shadow) obj;
                return this.a == shadow.a && Float.compare(this.b, shadow.b) == 0 && Float.compare(this.c, shadow.c) == 0 && Float.compare(this.d, shadow.d) == 0;
            }

            public final int hashCode() {
                return Float.hashCode(this.d) + ok2.a(ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31);
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder("Shadow(color=");
                sb.append(this.a);
                sb.append(", radius=");
                sb.append(this.b);
                sb.append(", dx=");
                return lq0.o(sb, this.c, ", dy=", this.d, ")");
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public final class Stroke {
            public final int a;
            public final float b;

            public Stroke(int i, float f) {
                this.a = i;
                this.b = f;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Stroke)) {
                    return false;
                }
                Stroke stroke = (Stroke) obj;
                return this.a == stroke.a && Float.compare(this.b, stroke.b) == 0;
            }

            public final int hashCode() {
                return Float.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
            }

            public final String toString() {
                return "Stroke(color=" + this.a + ", width=" + this.b + ")";
            }
        }

        public Style(Basic basic, Stroke stroke, Shadow shadow, Background background, int i) {
            this(basic, stroke, (i & 4) != 0 ? new Shadow(0.3f, 0.1f, 0.1f, zk5.g) : shadow, (i & 8) != 0 ? new Background(0, null, 31) : background, new Layout(Layout.Alignment.CENTER, 0.0f, 0.0f), fmb.INSTANCE);
        }

        public static Style a(Style style, Basic basic, Stroke stroke, Shadow shadow, Background background, Layout layout, gmb gmbVar, int i) {
            if ((i & 1) != 0) {
                basic = style.a;
            }
            Basic basic2 = basic;
            if ((i & 2) != 0) {
                stroke = style.b;
            }
            Stroke stroke2 = stroke;
            if ((i & 4) != 0) {
                shadow = style.c;
            }
            Shadow shadow2 = shadow;
            if ((i & 8) != 0) {
                background = style.d;
            }
            Background background2 = background;
            if ((i & 16) != 0) {
                layout = style.e;
            }
            Layout layout2 = layout;
            if ((i & 32) != 0) {
                gmbVar = style.f;
            }
            gmb gmbVar2 = gmbVar;
            style.getClass();
            basic2.getClass();
            stroke2.getClass();
            shadow2.getClass();
            background2.getClass();
            layout2.getClass();
            gmbVar2.getClass();
            return new Style(basic2, stroke2, shadow2, background2, layout2, gmbVar2);
        }

        public final Basic b() {
            Set setH0;
            List listN;
            String str;
            String str2;
            gmb gmbVar = this.f;
            boolean zB = d8h.b(gmbVar);
            Basic basic = this.a;
            if (zB) {
                setH0 = basic.b;
            } else {
                Set set = basic.b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : set) {
                    if (((Basic.Format) obj) != Basic.Format.ITALIC) {
                        arrayList.add(obj);
                    }
                }
                setH0 = oc1.H0(arrayList);
            }
            Set set2 = setH0;
            boolean zContains = basic.b.contains(Basic.Format.ITALIC);
            Object obj2 = null;
            if (gmbVar.equals(fmb.INSTANCE)) {
                listN = pc1.o(200, 400, Integer.valueOf(BreakIterator.WORD_IDEO_LIMIT), 600, 700);
            } else if (gmbVar instanceof emb) {
                listN = zContains ? ((emb) gmbVar).a.F : ((emb) gmbVar).a.E;
            } else {
                if (!(gmbVar instanceof bmb)) {
                    pw1.a();
                    return null;
                }
                listN = pc1.n(400);
            }
            List list = listN;
            ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(String.valueOf(((Number) it2.next()).intValue()));
            }
            if (!arrayList2.contains(basic.c)) {
                int size = arrayList2.size();
                int i = 0;
                while (true) {
                    str = "400";
                    if (i >= size) {
                        break;
                    }
                    Object obj3 = arrayList2.get(i);
                    i++;
                    if (ge5.i((String) obj3, "400")) {
                        obj2 = obj3;
                        break;
                    }
                }
                str2 = (String) obj2;
                if (str2 == null) {
                    String str3 = (String) oc1.R(arrayList2);
                    if (str3 != null) {
                        str2 = str3;
                    }
                }
                return Basic.a(basic, 0, set2, str2, arrayList2, d8h.b(gmbVar), 1);
            }
            str = basic.c;
            str2 = str;
            return Basic.a(basic, 0, set2, str2, arrayList2, d8h.b(gmbVar), 1);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Style)) {
                return false;
            }
            Style style = (Style) obj;
            return ge5.i(this.a, style.a) && ge5.i(this.b, style.b) && ge5.i(this.c, style.c) && ge5.i(this.d, style.d) && ge5.i(this.e, style.e) && ge5.i(this.f, style.f);
        }

        public final int hashCode() {
            return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
        }

        public final String toString() {
            return "Style(basicIn=" + this.a + ", stroke=" + this.b + ", shadow=" + this.c + ", background=" + this.d + ", layout=" + this.e + ", font=" + this.f + ")";
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public final class Basic {
            public final int a;
            public final Set b;
            public final String c;
            public final List d;
            public final boolean e;

            /* JADX WARN: Enum visitor error
            jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.Visual$Text$Style$Basic$Format[], still in use, count: 1, list:
              (r0v1 com.tracket.editor.dto.Visual$Text$Style$Basic$Format[]) from 0x003e: CONSTRUCTOR (r0v1 com.tracket.editor.dto.Visual$Text$Style$Basic$Format[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:63) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
            	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
            	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
            	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
            	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
            	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
            	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
            	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
             */
            /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
            /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
            public final class Format {
                ITALIC((jw2) yv2.m.getValue()),
                UNDERLINE((jw2) yv2.o.getValue()),
                STRIKETHROUGH((jw2) yv2.n.getValue());

                public static final /* synthetic */ ij3 G;
                public final jw2 A;

                static {
                    G = new ij3(formatArr);
                }

                public Format(jw2 jw2Var) {
                    super(str, i);
                    this.A = jw2Var;
                }

                public static Format valueOf(String str) {
                    return (Format) Enum.valueOf(Format.class, str);
                }

                public static Format[] values() {
                    return (Format[]) F.clone();
                }
            }

            public /* synthetic */ Basic(int i, Set set, String str, int i2) {
                this(i, (i2 & 2) != 0 ? ph3.A : set, (i2 & 4) != 0 ? "600" : str, ih3.A, true);
            }

            public static Basic a(Basic basic, int i, Set set, String str, ArrayList arrayList, boolean z, int i2) {
                if ((i2 & 1) != 0) {
                    i = basic.a;
                }
                int i3 = i;
                if ((i2 & 2) != 0) {
                    set = basic.b;
                }
                Set set2 = set;
                if ((i2 & 4) != 0) {
                    str = basic.c;
                }
                String str2 = str;
                List list = arrayList;
                if ((i2 & 8) != 0) {
                    list = basic.d;
                }
                List list2 = list;
                if ((i2 & 16) != 0) {
                    z = basic.e;
                }
                basic.getClass();
                set2.getClass();
                str2.getClass();
                list2.getClass();
                return new Basic(i3, set2, str2, list2, z);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Basic)) {
                    return false;
                }
                Basic basic = (Basic) obj;
                return this.a == basic.a && ge5.i(this.b, basic.b) && ge5.i(this.c, basic.c) && ge5.i(this.d, basic.d) && this.e == basic.e;
            }

            public final int hashCode() {
                return Boolean.hashCode(this.e) + st9.d(st9.g(this.c, lq0.g(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d);
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder("Basic(color=");
                sb.append(this.a);
                sb.append(", formats=");
                sb.append(this.b);
                sb.append(", weight=");
                sb.append(this.c);
                sb.append(", weights=");
                sb.append(this.d);
                sb.append(", isEnabledItalic=");
                return mz1.j(sb, this.e, ")");
            }

            public Basic(int i, Set set, String str, List list, boolean z) {
                str.getClass();
                this.a = i;
                this.b = set;
                this.c = str;
                this.d = list;
                this.e = z;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public final class Background {
            public final int a;
            public final float b;
            public final float c;
            public final float d;
            public final Shape e;

            /* JADX WARN: Enum visitor error
            jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.Visual$Text$Style$Background$Shape[], still in use, count: 1, list:
              (r0v1 com.tracket.editor.dto.Visual$Text$Style$Background$Shape[]) from 0x003e: CONSTRUCTOR (r0v1 com.tracket.editor.dto.Visual$Text$Style$Background$Shape[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:63) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
            	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
            	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
            	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
            	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
            	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
            	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
            	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
             */
            /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
            /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
            public final class Shape {
                NONE((jw2) ew2.a.getValue()),
                SINGLE_BOX((jw2) cw2.X.getValue()),
                MULTI_BOX((jw2) cw2.Y.getValue());

                public static final /* synthetic */ ij3 G;
                public final jw2 A;

                static {
                    G = new ij3(shapeArr);
                }

                public Shape(jw2 jw2Var) {
                    super(str, i);
                    this.A = jw2Var;
                }

                public static Shape valueOf(String str) {
                    return (Shape) Enum.valueOf(Shape.class, str);
                }

                public static Shape[] values() {
                    return (Shape[]) F.clone();
                }
            }

            public Background(int i, Shape shape, int i2) {
                this((i2 & 1) != 0 ? zk5.a : i, 0.2f, 0.3f, 0.1f, (i2 & 16) != 0 ? Shape.NONE : shape);
            }

            public static Background a(Background background, int i, float f, float f2, float f3, Shape shape, int i2) {
                if ((i2 & 1) != 0) {
                    i = background.a;
                }
                int i3 = i;
                if ((i2 & 2) != 0) {
                    f = background.b;
                }
                float f4 = f;
                if ((i2 & 4) != 0) {
                    f2 = background.c;
                }
                float f5 = f2;
                if ((i2 & 8) != 0) {
                    f3 = background.d;
                }
                float f6 = f3;
                if ((i2 & 16) != 0) {
                    shape = background.e;
                }
                Shape shape2 = shape;
                background.getClass();
                shape2.getClass();
                return new Background(i3, f4, f5, f6, shape2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Background)) {
                    return false;
                }
                Background background = (Background) obj;
                return this.a == background.a && Float.compare(this.b, background.b) == 0 && Float.compare(this.c, background.c) == 0 && Float.compare(this.d, background.d) == 0 && this.e == background.e;
            }

            public final int hashCode() {
                return this.e.hashCode() + ok2.a(ok2.a(ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31);
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder("Background(color=");
                sb.append(this.a);
                sb.append(", cornerRadius=");
                sb.append(this.b);
                sb.append(", width=");
                lq0.B(sb, this.c, ", height=", this.d, ", shape=");
                sb.append(this.e);
                sb.append(")");
                return sb.toString();
            }

            public Background(int i, float f, float f2, float f3, Shape shape) {
                shape.getClass();
                this.a = i;
                this.b = f;
                this.c = f2;
                this.d = f3;
                this.e = shape;
            }
        }

        public Style(Basic basic, Stroke stroke, Shadow shadow, Background background, Layout layout, gmb gmbVar) {
            shadow.getClass();
            background.getClass();
            gmbVar.getClass();
            this.a = basic;
            this.b = stroke;
            this.c = shadow;
            this.d = background;
            this.e = layout;
            this.f = gmbVar;
        }
    }

    public Visual$Text(String str, long j, long j2, tk5 tk5Var, int i, hmb hmbVar, String str2, Style style, tk5 tk5Var2, BlendMode blendMode, List list, tk5 tk5Var3, boolean z, String str3, boolean z2, boolean z3, sic sicVar, w27 w27Var, ova ovaVar, y91 y91Var) {
        str.getClass();
        tk5Var.getClass();
        str2.getClass();
        style.getClass();
        tk5Var2.getClass();
        blendMode.getClass();
        list.getClass();
        tk5Var3.getClass();
        y91Var.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = tk5Var;
        this.e = i;
        this.f = hmbVar;
        this.g = str2;
        this.h = style;
        this.i = tk5Var2;
        this.j = blendMode;
        this.k = list;
        this.l = tk5Var3;
        this.m = z;
        this.n = str3;
        this.o = z2;
        this.p = z3;
        this.q = sicVar;
        this.r = w27Var;
        this.s = ovaVar;
        this.t = y91Var;
        this.u = new FontKey(style.f, style.b().c, style.b().b.contains(Style.Basic.Format.ITALIC));
    }
}
