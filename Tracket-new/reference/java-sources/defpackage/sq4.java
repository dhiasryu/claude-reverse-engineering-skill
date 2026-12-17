package defpackage;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sq4 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ sq4(se5 se5Var) {
        this.A = (byte) 29;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = 6;
        int i2 = 3;
        switch (b) {
            case 0:
                return pq4.a;
            case 1:
                return new mq4();
            case 2:
                wr4.a.getClass();
                return ur4.c;
            case 3:
                return y2cVar;
            case 4:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 5:
                return td5.Companion.serializer();
            case 6:
                return new t00(cx4.a, (byte) 0);
            case 7:
                return new vq1();
            case 8:
                return new ArrayList();
            case 9:
                return new ArrayList();
            case 10:
                return new LinkedHashMap();
            case 11:
                return td5.Companion.serializer();
            case 12:
                return new t00(a25.a, (byte) 0);
            case 13:
                ng2 ng2Var = er2.a;
                return r46.a.G;
            case 14:
                return (ei8) h4c.a.getValue();
            case 15:
                return (w35) k55.a.getValue();
            case 16:
                return vbe.b(1, 1, 0, 28);
            case 17:
                return new o55(1.0f, 1.0f, 1.0f, 1.0f, 0L, 0, false, 224).c();
            case 18:
                return new so0((w35) k55.a.getValue());
            case 19:
                return (y47) k55.c.getValue();
            case 20:
                return (p55) k55.b.getValue();
            case 21:
                zx2 zx2Var = f75.a;
                return ce2.a;
            case 22:
                return null;
            case 23:
                return new ps2(48.0f);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return pc1.o(rb5.f, new nb5(1.5f), new sb5(1.5f), new ob5(1.5f), new wb5(1.5f), new pb5(1.5f), new qb5(i2, i));
            case CharProperties.QUOTATION_MARK /* 25 */:
                return pc1.o(new rb5(0.42f, 0.0f, 1.0f, 1.0f), new rb5(0.0f, 0.0f, 0.58f, 1.0f), new rb5(0.42f, 0.0f, 0.58f, 1.0f), new rb5(0.1f, 0.0f, 0.8f, 1.0f), new rb5(0.2f, 1.0f, 0.9f, 0.0f), new rb5(0.6f, -0.1f, 1.0f, 1.0f), new rb5(0.0f, 0.0f, 0.4f, 1.2f), new rb5(0.3f, 1.2f, 0.8f, -0.2f), new rb5(0.2f, 1.1f, 0.8f, 1.0f), new rb5(0.6f, -0.2f, 0.7f, 0.8f), new rb5(0.2f, 0.8f, 0.4f, 1.2f), new rb5(0.45f, -0.1f, 0.55f, 1.1f), new rb5(0.4f, 1.2f, 0.6f, -0.2f));
            case CharProperties.RADICAL /* 26 */:
                return new nb9("com.tracket.projects.data.dto.InterpolatorDto", ck8.a(td5.class), new qi5[]{ck8.a(yc5.class), ck8.a(bd5.class), ck8.a(ed5.class), ck8.a(hd5.class), ck8.a(ld5.class), ck8.a(od5.class), ck8.a(pd5.class), ck8.a(sd5.class)}, new ej5[]{wc5.a, zc5.a, cd5.a, fd5.a, jd5.a, md5.a, new jj3("com.tracket.projects.data.dto.InterpolatorDto.Linear", pd5.INSTANCE, new Annotation[0]), qd5.a}, new Annotation[0]);
            case 27:
                return new t00(zz3.a, (byte) 0);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new jj3("com.tracket.projects.data.dto.InterpolatorDto.Linear", pd5.INSTANCE, new Annotation[0]);
            default:
                return y2cVar;
        }
    }

    public /* synthetic */ sq4(byte b) {
        this.A = b;
    }
}
