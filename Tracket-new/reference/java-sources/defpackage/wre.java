package defpackage;

import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzbiw$zza$zza;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.mediapipe.proto.CalculatorProto;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wre implements zpg {
    public final /* synthetic */ byte a;

    public /* synthetic */ wre(byte b) {
        this.a = b;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        switch (this.a) {
            case 0:
                return "interstitial";
            case 1:
                return zzbiw$zza$zza.AD_LOADER;
            case 2:
                return "native";
            case 3:
                return null;
            case 4:
                return new z6f();
            case 5:
            case 6:
            case 7:
                return null;
            case 8:
                return new yve();
            case 9:
                return new owe();
            case 10:
                return new wwe();
            case 11:
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new zwe(raeVar);
            case 12:
                return new gxe(11, 12, 1007);
            case 13:
                return new gxe(19, 20, 1008);
            case 14:
                return new gxe(13, 14, 1004);
            case 15:
                return new gxe(1001, 1002, PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER);
            case 16:
                return new gxe(15, 16, CalculatorProto.CalculatorGraphConfig.Node.EXTERNAL_INPUT_FIELD_NUMBER);
            case 17:
                return new gxe(17, 18, 1006);
            case 18:
                return new mye(zzfqp.SIGNALS, "ttc");
            case 19:
                return new mye(zzfqp.PRELOADED_LOADER, "t_load_as");
            case 20:
                return new yye();
            case 21:
                return new tze();
            case 22:
                plh plhVar = coh.B.c;
                String string = UUID.randomUUID().toString();
                nxg.j(string);
                return string;
            case 23:
                return new p2f();
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                return new n6f(raeVar2);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new a7f();
            case CharProperties.RADICAL /* 26 */:
                return new e8f();
            case 27:
                rae raeVar3 = c.a;
                nxg.j(raeVar3);
                return new a9f(raeVar3, (byte) 0);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                List arrayList = new ArrayList();
                iud iudVar = lud.sd;
                kmd kmdVar = kmd.e;
                if (!((String) kmdVar.c.a(iudVar)).isEmpty()) {
                    arrayList = Arrays.asList(((String) kmdVar.c.a(iudVar)).split(","));
                }
                nxg.j(arrayList);
                return arrayList;
            default:
                rae raeVar4 = c.a;
                nxg.j(raeVar4);
                return new a9f(raeVar4, (byte) 1);
        }
    }
}
