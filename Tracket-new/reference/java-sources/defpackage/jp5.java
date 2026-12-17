package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.node.b;
import com.airbnb.lottie.a;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.projects.data.ProjectTimelineReadException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jp5 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jp5(int i, byte[] bArr, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 3;
        this.B = i;
        this.D = bArr;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new jp5((kp5) this.D, this.B, ex1Var, (byte) 0);
            case 1:
                return new jp5((dt5) this.D, this.B, ex1Var, (byte) 1);
            case 2:
                return new jp5((sc6) this.D, this.B, ex1Var, (byte) 2);
            case 3:
                return new jp5(this.B, (byte[]) this.D, ex1Var);
            default:
                return new jp5((Visual$Sticker) this.D, this.B, ex1Var, (byte) 4);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws ProjectTimelineReadException, IOException {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((jp5) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                ((jp5) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 2:
                return ((jp5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((jp5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((jp5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x022a  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws ProjectTimelineReadException, IOException {
        ys5 ys5Var;
        int i;
        Bitmap bitmapDecodeStream;
        Bitmap bitmapDecodeFile;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = true;
        z = true;
        z = true;
        Object obj2 = this.D;
        int i2 = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                ((kp5) obj2).j(i2, 0, true);
                return y2cVar;
            case 1:
                p35.m(obj);
                dt5 dt5Var = (dt5) obj2;
                bp2 bp2Var = dt5Var.c;
                qj7 qj7Var = (qj7) bp2Var.d;
                qj7 qj7Var2 = (qj7) bp2Var.f;
                Object[] objArr = (qj7Var.h() == i2 && qj7Var2.h() == 0) ? false : true;
                if (objArr != false) {
                    iq5 iq5Var = dt5Var.r;
                    iq5Var.e();
                    iq5Var.b = null;
                    iq5Var.c = -1;
                    hs5 hs5VarG = dt5Var.g();
                    if (hs5VarG != null) {
                        hs5VarG.e();
                    }
                }
                ws5 ws5Var = (ws5) dt5Var.d.getValue();
                ws5 ws5Var2 = xs5.a;
                List list = ws5Var.n;
                if (list.isEmpty()) {
                    ys5Var = null;
                } else {
                    int i3 = ((ys5) oc1.P(list)).a;
                    if (i2 > ((ys5) oc1.Y(list)).a || i3 > i2) {
                        ys5Var = null;
                    } else {
                        List list2 = ws5Var.n;
                        int size = list2.size();
                        pc1.s(list2.size(), size);
                        int i4 = size - 1;
                        int i5 = 0;
                        while (true) {
                            if (i5 <= i4) {
                                i = (i5 + i4) >>> 1;
                                int i6 = ((ys5) list2.get(i)).a - i2;
                                if (i6 < 0) {
                                    i5 = i + 1;
                                } else if (i6 > 0) {
                                    i4 = i - 1;
                                }
                            } else {
                                i = -(i5 + 1);
                            }
                        }
                        ys5Var = (ys5) oc1.S(i, list);
                    }
                }
                if (ys5Var == null || !objArr == true) {
                    int[] iArr = (int[]) ((a40) bp2Var.b).invoke(Integer.valueOf(i2), Integer.valueOf(((int[]) bp2Var.c).length));
                    int length = iArr.length;
                    int[] iArr2 = new int[length];
                    for (int i7 = 0; i7 < length; i7++) {
                        iArr2[i7] = 0;
                    }
                    bp2Var.c = iArr;
                    ((qj7) bp2Var.d).i(bp2.a(iArr));
                    bp2Var.e = iArr2;
                    qj7Var2.i(bp2.b(iArr, iArr2));
                    ((pq5) bp2Var.h).a(i2);
                    bp2Var.g = null;
                } else {
                    Orientation orientation = ws5Var.v;
                    int[] iArr3 = ws5Var.b;
                    long j = ys5Var.w;
                    int i8 = (int) (orientation == Orientation.A ? j & 4294967295L : j >> 32);
                    int length2 = iArr3.length;
                    int[] iArr4 = new int[length2];
                    for (int i9 = 0; i9 < length2; i9++) {
                        iArr4[i9] = iArr3[i9] + i8;
                    }
                    bp2Var.e = iArr4;
                    qj7Var2.i(bp2.b((int[]) bp2Var.c, iArr4));
                }
                b bVar = dt5Var.g;
                if (bVar != null) {
                    bVar.k();
                }
                return y2cVar;
            case 2:
                p35.m(obj);
                sc6 sc6Var = (sc6) obj2;
                if (sc6Var != null) {
                    if (sc6Var instanceof pc6) {
                        bitmapDecodeFile = BitmapFactory.decodeFile(((pc6) sc6Var).A.getPath());
                    } else {
                        if (sc6Var instanceof nc6) {
                            InputStream inputStreamOpenInputStream = x86.e().getContentResolver().openInputStream(((nc6) sc6Var).A);
                            if (inputStreamOpenInputStream != null) {
                                try {
                                    bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream);
                                    inputStreamOpenInputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        ijg.b(inputStreamOpenInputStream, th);
                                        throw th2;
                                    }
                                }
                            } else {
                                bitmapDecodeFile = null;
                            }
                        } else if (sc6Var instanceof mc6) {
                            InputStream inputStreamOpen = x86.e().getAssets().open("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
                            try {
                                bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                                ijg.b(inputStreamOpen, null);
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    ijg.b(inputStreamOpen, th3);
                                    throw th4;
                                }
                            }
                        }
                        bitmapDecodeFile = bitmapDecodeStream;
                    }
                    if (bitmapDecodeFile == null) {
                        return null;
                    }
                    Bitmap bitmapD = (bitmapDecodeFile.getWidth() <= 0 || bitmapDecodeFile.getHeight() <= 0) ? bitmapDecodeFile : ond.d(bitmapDecodeFile, i2);
                    if (bitmapD != bitmapDecodeFile) {
                        bitmapDecodeFile.recycle();
                    }
                    qk qkVar = new qk(bitmapD);
                    if (bitmapD.getWidth() > 0 && bitmapD.getHeight() > 0) {
                        int width = bitmapD.getWidth();
                        int[] iArr5 = new int[width];
                        int height = bitmapD.getHeight();
                        for (int i10 = 0; i10 < height; i10++) {
                            bitmapD.getPixels(iArr5, 0, bitmapD.getWidth(), 0, i10, bitmapD.getWidth(), 1);
                            for (int i11 = 0; i11 < width; i11++) {
                                if ((iArr5[i11] >>> 24) != 255) {
                                    z = false;
                                }
                            }
                        }
                    }
                    return new v27(qkVar, z, null);
                }
                pw1.a();
                return null;
            case 3:
                p35.m(obj);
                byte[] bArr = (byte[]) obj2;
                Integer numValueOf = Integer.valueOf(i2);
                try {
                    ad8 ad8Var = bd8.b;
                    ad8Var.getClass();
                    return ihc.j((z40) ad8Var.a(z40.Companion.serializer(), bArr));
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    throw new ProjectTimelineReadException("audio", numValueOf, bArr.length, e2);
                }
            default:
                p35.m(obj);
                Visual$Sticker visual$Sticker = (Visual$Sticker) obj2;
                a aVarK = ad6.k(visual$Sticker.g);
                if (aVarK == null) {
                    return null;
                }
                int i12 = visual$Sticker.h;
                int i13 = visual$Sticker.i;
                if (i12 < 1) {
                    i12 = 1;
                }
                if (i13 < 1) {
                    i13 = 1;
                }
                int i14 = (int) (((i2 < 1 ? 1 : i2) * i12) / i13);
                if (i14 < 1) {
                    i14 = 1;
                }
                int i15 = i2 >= 1 ? i2 : 1;
                ArrayList arrayList = new ArrayList(8);
                for (int i16 = 0; i16 < 8; i16++) {
                    arrayList.add(Float.valueOf((i16 + 0.5f) / 8.0f));
                }
                ArrayList arrayList2 = arrayList;
                ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    float fFloatValue = ((Number) it2.next()).floatValue();
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i14, i15, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    aVarK.n(fFloatValue);
                    aVarK.setBounds(0, 0, i14, i15);
                    aVarK.draw(canvas);
                    arrayList3.add(new qk(bitmapCreateBitmap));
                }
                if (arrayList3.isEmpty()) {
                    return null;
                }
                return new hia(arrayList3, blg.o(visual$Sticker), eih.b((w35) oc1.P(arrayList3)));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jp5(Object obj, int i, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.B = i;
    }
}
