package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Blender;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.paragraph.Paragraph;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u4b implements Function0 {
    public final /* synthetic */ ArrayList A;
    public final /* synthetic */ ArrayList B;
    public final /* synthetic */ ArrayList D;
    public final /* synthetic */ ArrayList E;
    public final /* synthetic */ ak8 F;
    public final /* synthetic */ Paint G;
    public final /* synthetic */ ak8 H;
    public final /* synthetic */ ak8 I;
    public final /* synthetic */ Paragraph J;
    public final /* synthetic */ Paint K;
    public final /* synthetic */ b5b L;

    public /* synthetic */ u4b(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ak8 ak8Var, Paint paint, ak8 ak8Var2, ak8 ak8Var3, Paragraph paragraph, Paint paint2, b5b b5bVar) {
        this.A = arrayList;
        this.B = arrayList2;
        this.D = arrayList3;
        this.E = arrayList4;
        this.F = ak8Var;
        this.G = paint;
        this.H = ak8Var2;
        this.I = ak8Var3;
        this.J = paragraph;
        this.K = paint2;
        this.L = b5bVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ArrayList arrayList = this.A;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Picture) obj).close();
        }
        ArrayList arrayList2 = this.B;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            ((Picture) obj2).close();
        }
        ArrayList arrayList3 = this.D;
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            Iterator it2 = ((List) obj3).iterator();
            while (it2.hasNext()) {
                ((Picture) it2.next()).close();
            }
        }
        ArrayList arrayList4 = this.E;
        int size4 = arrayList4.size();
        while (i < size4) {
            Object obj4 = arrayList4.get(i);
            i++;
            ((Path) obj4).close();
        }
        Blender blender = (Blender) this.F.A;
        if (blender != null) {
            blender.close();
        }
        this.G.close();
        b5b b5bVar = (b5b) this.H.A;
        if (b5bVar != null) {
            b5bVar.a();
        }
        Paragraph paragraph = (Paragraph) this.I.A;
        if (paragraph != null) {
            paragraph.close();
        }
        Paragraph paragraph2 = this.J;
        if (paragraph2 != null) {
            paragraph2.close();
        }
        this.K.close();
        this.L.a();
        return y2c.a;
    }
}
