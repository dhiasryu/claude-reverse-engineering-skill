package defpackage;

import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Trace;
import android.view.inputmethod.BaseInputConnection;
import androidx.compose.ui.node.b;
import androidx.compose.ui.node.c;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.RewardFallbackDismissReason;
import com.tracket.editor.preview.PlayerComponentCommon;
import java.io.File;
import java.io.InputStream;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nn5 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ nn5(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        aq1 aq1Var;
        f57 f57Var;
        int iR;
        f57 f57Var2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj = this.B;
        switch (b) {
            case 0:
                un5 un5Var = ((b) obj).h0;
                un5Var.p.b0 = true;
                c cVar = un5Var.q;
                if (cVar != null) {
                    cVar.V = true;
                }
                return y2cVar;
            case 1:
                wn5 wn5Var = (wn5) obj;
                if (!((Boolean) wn5Var.g.getValue()).booleanValue() && (aq1Var = wn5Var.c) != null) {
                    aq1Var.o();
                }
                return y2cVar;
            case 2:
                jr2 jr2Var = ((iq5) obj).j;
                if (jr2Var != null) {
                    u17.e(jr2Var);
                }
                return y2cVar;
            case 3:
                return new BaseInputConnection(((st5) obj).a, false);
            case 4:
                return dnh.b(((cv5) obj).j);
            case 5:
                b56 b56Var = (b56) ((gv5) obj).a.B;
                if (!b56Var.B) {
                    if (b56Var.D) {
                        py7.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    b56Var.a();
                    b56Var.D = true;
                }
                return y2cVar;
            case 6:
                p66 p66Var = (p66) obj;
                qj7 qj7Var = p66Var.T;
                if (qj7Var.h() <= p66Var.U.h()) {
                    return null;
                }
                ((n66) p66Var.Z.getValue()).getClass();
                return Float.valueOf(p66Var.k0() + qj7Var.h());
            case 7:
                ((p76) obj).x(false);
                return y2cVar;
            case 8:
                ((v76) obj).j();
                return y2cVar;
            case 9:
                gtb gtbVar = (gtb) ((hx2) obj).f.getValue();
                long j = gtbVar.a;
                return gtbVar;
            case 10:
                return ((hs6) obj).d;
            case 11:
                return ((ls6) obj).k0();
            case 12:
                return (ei8) ((ii8) obj).a.e.getValue();
            case 13:
                uh2 uh2Var = (uh2) ((a27) obj);
                switch (uh2Var.a) {
                    case 0:
                        return (hx0) uh2Var.d;
                    default:
                        InputStream inputStream = (InputStream) uh2Var.d;
                        sz1 sz1Var = rh8.a;
                        ng2 ng2Var = er2.a;
                        ff2 ff2Var = ff2.D;
                        kw0 kw0Var = lw0.a;
                        inputStream.getClass();
                        ff2Var.getClass();
                        kw0Var.getClass();
                        int i = li5.a;
                        return new nh8(new e95(inputStream), ff2Var);
                }
            case 14:
                return new cy6((ey6) obj);
            case 15:
                i57 i57Var = (i57) oc1.a0(((p57) obj).a);
                if (i57Var != null) {
                    i57Var.c.invoke();
                }
                return y2cVar;
            case 16:
                List list = ((mj7) obj).a;
                int iH = z56.h(pc1.g(list, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                for (Object obj2 : list) {
                    linkedHashMap.put(((bi7) obj2).a, obj2);
                }
                return linkedHashMap;
            case 17:
                nk7 nk7Var = (nk7) obj;
                return nk7Var.A.n(nk7Var.B);
            case 18:
                pu7 pu7Var = (pu7) obj;
                try {
                    int[] iArr = {4, 2};
                    for (int i2 = 0; i2 < 2; i2++) {
                        int i3 = iArr[i2];
                        int minBufferSize = AudioTrack.getMinBufferSize(48000, 12, i3);
                        if (minBufferSize > 0) {
                            pu7Var.g = i3;
                            return new AudioTrack.Builder().setTransferMode(1).setBufferSizeInBytes(minBufferSize << 1).setAudioFormat(new AudioFormat.Builder().setEncoding(i3).setSampleRate(48000).setChannelMask(12).build()).build();
                        }
                    }
                    throw new IllegalStateException("No suitable AudioTrack found for encoding " + iArr);
                } catch (Throwable unused) {
                    return null;
                }
            case 19:
                return ((av7) obj).A0();
            case 20:
                return ((PlayerComponentCommon) obj).A0();
            case 21:
                return Boolean.valueOf(zx7.l((zx7) obj));
            case 22:
                return Float.valueOf(anh.h(((se8) obj).g, 0.0f, 1.0f));
            case 23:
                ((w28) obj).l.b();
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((m4c) obj).getClass();
                UUID uuidRandomUUID = UUID.randomUUID();
                uuidRandomUUID.getClass();
                return uuidRandomUUID.toString();
            case CharProperties.QUOTATION_MARK /* 25 */:
                z75 z75Var = (z75) obj;
                if (z75Var != null) {
                    return (Float) z75Var.D.getValue();
                }
                return null;
            case CharProperties.RADICAL /* 26 */:
                qj8 qj8Var = (qj8) obj;
                qj8Var.i = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    qj8Var.a();
                    return y2cVar;
                } finally {
                    Trace.endSection();
                }
            case 27:
                hq8 hq8Var = (hq8) obj;
                ClassLoader classLoader = hq8Var.D;
                pv3 pv3Var = hq8Var.E;
                Enumeration<URL> resources = classLoader.getResources("");
                resources.getClass();
                ArrayList list2 = Collections.list(resources);
                list2.getClass();
                ArrayList arrayList = new ArrayList();
                int size = list2.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj3 = list2.get(i4);
                    i4++;
                    URL url = (URL) obj3;
                    url.getClass();
                    if (ge5.i(url.getProtocol(), "file")) {
                        String str = qk7.B;
                        String string = new File(url.toURI()).toString();
                        string.getClass();
                        f57Var2 = new f57(pv3Var, y98.l(string, false));
                    } else {
                        f57Var2 = null;
                    }
                    if (f57Var2 != null) {
                        arrayList.add(f57Var2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                resources2.getClass();
                ArrayList list3 = Collections.list(resources2);
                list3.getClass();
                ArrayList arrayList2 = new ArrayList();
                int size2 = list3.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj4 = list3.get(i5);
                    i5++;
                    URL url2 = (URL) obj4;
                    url2.getClass();
                    String string2 = url2.toString();
                    string2.getClass();
                    if (!rpa.z(string2, "jar:file:", false) || (iR = kpa.R(string2, 6, "!")) == -1) {
                        f57Var = null;
                    } else {
                        String str2 = qk7.B;
                        String string3 = new File(URI.create(string2.substring(4, iR))).toString();
                        string3.getClass();
                        f57Var = new f57(zoh.g(y98.l(string3, false), pv3Var, new gz7((byte) 25)), hq8.G);
                    }
                    if (f57Var != null) {
                        arrayList2.add(f57Var);
                    }
                }
                return oc1.l0(arrayList2, arrayList);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return (Visual$Video) obj;
            default:
                ((aw8) obj).c(RewardFallbackDismissReason.USER);
                return y2cVar;
        }
    }
}
