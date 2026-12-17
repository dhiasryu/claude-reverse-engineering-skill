package defpackage;

import android.content.res.Resources;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.material3.SheetValue;
import com.tracket.editor.dto.Visual$Text;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vxa implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ vxa(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0235  */
    /* JADX WARN: Code duplicated, block: B:79:0x01bd  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        int iOffsetByCodePoints;
        q4b q4bVarA;
        v5a v5aVar;
        byte b = this.A;
        boolean z = true;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                Resources resources = (Resources) obj;
                resources.getClass();
                if ((resources.getConfiguration().uiMode & 48) != 32) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                ((Float) obj).getClass();
                return y2cVar;
            case 2:
                SheetValue sheetValue = (SheetValue) obj;
                sheetValue.getClass();
                if (sheetValue == SheetValue.A) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                l2b l2bVar = (l2b) obj;
                l2bVar.getClass();
                return l2bVar;
            case 4:
                Visual$Text.Style.Layout.Alignment alignment = (Visual$Text.Style.Layout.Alignment) obj;
                alignment.getClass();
                return alignment.A;
            case 5:
                Visual$Text.Style.Basic.Format format = (Visual$Text.Style.Basic.Format) obj;
                format.getClass();
                return format.A;
            case 6:
                Visual$Text.Style.Background.Shape shape = (Visual$Text.Style.Background.Shape) obj;
                shape.getClass();
                return shape.A;
            case 7:
                ((Boolean) obj).getClass();
                return y2cVar;
            case 8:
                ((Integer) obj).intValue();
                return r2b.a;
            case 9:
                return y2cVar;
            case 10:
                d3b d3bVar = (d3b) obj;
                String str = d3bVar.g.B;
                long j = d3bVar.f;
                int i = r5b.c;
                int i2 = (int) (j & 4294967295L);
                if (i2 <= 0) {
                    iOffsetByCodePoints = -1;
                } else {
                    ig3 ig3VarD = wmg.d();
                    if (ig3VarD != null) {
                        int iB = ig3VarD.b(str, i2 - 1);
                        if (iB >= 0) {
                            iOffsetByCodePoints = iB;
                        } else if (i2 <= 0) {
                            iOffsetByCodePoints = -1;
                        } else {
                            iOffsetByCodePoints = Character.offsetByCodePoints(str, i2, -1);
                        }
                    } else if (i2 > 0) {
                        iOffsetByCodePoints = Character.offsetByCodePoints(str, i2, -1);
                    } else {
                        iOffsetByCodePoints = -1;
                    }
                }
                if (iOffsetByCodePoints != -1) {
                    return new ij2(((int) (d3bVar.f & 4294967295L)) - iOffsetByCodePoints, 0);
                }
                return null;
            case 11:
                d3b d3bVar2 = (d3b) obj;
                String str2 = d3bVar2.g.B;
                long j2 = d3bVar2.f;
                int i3 = r5b.c;
                int iB2 = wmg.b((int) (j2 & 4294967295L), str2);
                if (iB2 != -1) {
                    return new ij2(0, iB2 - ((int) (d3bVar2.f & 4294967295L)));
                }
                return null;
            case 12:
                d3b d3bVar3 = (d3b) obj;
                Integer numE = d3bVar3.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue = numE.intValue();
                long j3 = d3bVar3.f;
                int i4 = r5b.c;
                return new ij2(((int) (j3 & 4294967295L)) - iIntValue, 0);
            case 13:
                d3b d3bVar4 = (d3b) obj;
                Integer numD = d3bVar4.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue2 = numD.intValue();
                long j4 = d3bVar4.f;
                int i5 = r5b.c;
                return new ij2(0, iIntValue2 - ((int) (j4 & 4294967295L)));
            case 14:
                d3b d3bVar5 = (d3b) obj;
                Integer numC = d3bVar5.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue3 = numC.intValue();
                long j5 = d3bVar5.f;
                int i6 = r5b.c;
                return new ij2(((int) (j5 & 4294967295L)) - iIntValue3, 0);
            case 15:
                d3b d3bVar6 = (d3b) obj;
                Integer numB = d3bVar6.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue4 = numB.intValue();
                long j6 = d3bVar6.f;
                int i7 = r5b.c;
                return new ij2(0, iIntValue4 - ((int) (j6 & 4294967295L)));
            case 16:
                List list = (List) obj;
                Object obj2 = list.get(1);
                obj2.getClass();
                Orientation orientation = ((Boolean) obj2).booleanValue() ? Orientation.A : Orientation.B;
                Object obj3 = list.get(0);
                obj3.getClass();
                return new h3b(orientation, ((Float) obj3).floatValue());
            case 17:
                return y2cVar;
            case 18:
            case 20:
                return y2cVar;
            case 19:
            case 21:
                return y2cVar;
            case 22:
                return y2cVar;
            case 23:
                pt ptVar = (pt) obj;
                Object obj4 = ptVar.a;
                if (!(obj4 instanceof ex5) || (q4bVarA = ((ex5) obj4).a()) == null || (q4bVarA.a == null && q4bVarA.b == null && q4bVarA.c == null && q4bVarA.d == null)) {
                    return pc1.d(ptVar);
                }
                Object obj5 = ptVar.a;
                obj5.getClass();
                q4b q4bVarA2 = ((ex5) obj5).a();
                if (q4bVarA2 == null || (v5aVar = q4bVarA2.a) == null) {
                    v5aVar = new v5a(0L, 0L, (g64) null, (a64) null, (b64) null, (v44) null, (String) null, 0L, (dl0) null, (x3b) null, (h06) null, 0L, (u1b) null, (tt9) null, 65535);
                }
                return pc1.d(ptVar, new pt(v5aVar, ptVar.b, ptVar.c));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((yf9) obj).a(uf9.C, y2cVar);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                f57 f57Var = (f57) obj;
                f57Var.getClass();
                return (Comparable) f57Var.A;
            case CharProperties.RADICAL /* 26 */:
                f57 f57Var2 = (f57) obj;
                f57Var2.getClass();
                return (Comparable) f57Var2.B;
            case 27:
                return null;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                int iByteValue = ((Byte) obj).byteValue() & 255;
                w7g.a(16);
                String string = Integer.toString(iByteValue, 16);
                string.getClass();
                return kpa.U(string, 2, '0');
            default:
                web webVar = (web) obj;
                webVar.getClass();
                return webVar;
        }
    }
}
