package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import androidx.datastore.DataStoreDelegateKt;
import com.tracket.processing.DecoderCreationException;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;
import org.koin.core.definition.Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p62 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ p62(zy4 zy4Var) {
        this.A = (byte) 15;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        byte b2 = 25;
        byte b3 = 24;
        byte b4 = 23;
        Kind kind = Kind.B;
        byte b5 = 21;
        byte b6 = 17;
        byte b7 = 16;
        byte b8 = 2;
        byte b9 = 20;
        byte b10 = 19;
        byte b11 = 18;
        byte b12 = 0;
        Kind kind2 = Kind.A;
        tlc tlcVar = null;
        byte b13 = 1;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return lq0.j(y86.f(((Float) obj).floatValue()), "%");
            case 1:
                w72 w72Var = (w72) obj;
                w72Var.getClass();
                return w72Var;
            case 2:
                w72 w72Var2 = (w72) obj;
                w72Var2.getClass();
                return w72Var2;
            case 3:
                return DataStoreDelegateKt.dataStore$lambda$0((Context) obj);
            case 4:
                return DataStoreDelegateKt.deviceProtectedDataStore$lambda$0((Context) obj);
            case 5:
                ((MediaFormat) obj).getClass();
                return null;
            case 6:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 7:
                ((DecoderCreationException) obj).getClass();
                return y2cVar;
            case 8:
                ((MediaFormat) obj).getClass();
                return null;
            case 9:
                f57 f57Var = (f57) obj;
                f57Var.getClass();
                return Boolean.valueOf(!((Boolean) f57Var.B).booleanValue());
            case 10:
                f57 f57Var2 = (f57) obj;
                f57Var2.getClass();
                return Boolean.valueOf(kpa.D((String) f57Var2.A, "low_latency", true));
            case 11:
                f57 f57Var3 = (f57) obj;
                f57Var3.getClass();
                return Boolean.valueOf(!rpa.z((String) f57Var3.A, "c2.", true));
            case 12:
                f57 f57Var4 = (f57) obj;
                f57Var4.getClass();
                return Boolean.valueOf(rpa.z((String) f57Var4.A, "omx.google", true));
            case 13:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                return th2.getCause();
            case 14:
                List list = (List) obj;
                Object obj2 = list.get(0);
                obj2.getClass();
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                obj3.getClass();
                return new yf2(iIntValue, ((Float) obj3).floatValue(), new xf2(list, (byte) 0));
            case 15:
                ny4 ny4Var = (ny4) obj;
                ny4Var.getClass();
                ny4Var.c = false;
                ny4Var.a.add(new jg2(2, null));
                return y2cVar;
            case 16:
                gi6 gi6Var = (gi6) obj;
                gi6Var.getClass();
                so1 so1Var = new so1(b7);
                yoa yoaVar = r6e.G;
                gi6Var.a(new ht3(new nm0(yoaVar, ck8.a(o33.class), so1Var, kind)));
                gi6Var.a(new ht3(new nm0(yoaVar, ck8.a(lx9.class), new so1(b6), kind)));
                gi6Var.a(new ht3(new nm0(yoaVar, ck8.a(dm7.class), new so1(b11), kind)));
                return y2cVar;
            case 17:
                gi6 gi6Var2 = (gi6) obj;
                gi6Var2.getClass();
                so1 so1Var2 = new so1(b10);
                yoa yoaVar2 = r6e.G;
                gi6Var2.a(new p0a(new nm0(yoaVar2, ck8.a(o2c.class), so1Var2, kind2)));
                gi6Var2.a(new p0a(new nm0(yoaVar2, ck8.a(p2c.class), new so1(b9), kind2)));
                gi6Var2.a(new p0a(new nm0(yoaVar2, ck8.a(nac.class), new so1(b5), kind2)));
                gi6Var2.a(new p0a(new nm0(yoaVar2, ck8.a(mm7.class), new so1((byte) 22), kind2)));
                gi6Var2.a(new p0a(new nm0(yoaVar2, ck8.a(l72.class), new so1(b4), kind2)));
                gi6Var2.a(new p0a(new nm0(yoaVar2, ck8.a(w6b.class), new so1(b3), kind2)));
                gi6Var2.a(new p0a(new nm0(yoaVar2, ck8.a(x6b.class), new so1(b2), kind2)));
                return y2cVar;
            case 18:
                gi6 gi6Var3 = (gi6) obj;
                gi6Var3.getClass();
                ak2 ak2Var = new ak2(b5);
                yoa yoaVar3 = r6e.G;
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(p19.class), ak2Var, kind)));
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(t98.class), new ak2(b4), kind)));
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(gk9.class), new ak2(b3), kind)));
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(af8.class), new ak2(b2), kind)));
                byte b14 = 26;
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(rl5.class), new ak2(b14), kind)));
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(bz.class), new so1(b14), kind)));
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(au1.class), new so1((byte) 27), kind)));
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(x92.class), new so1((byte) 28), kind)));
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(nl8.class), new so1((byte) 29), kind)));
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(nm8.class), new ak2(b12), kind)));
                gi6Var3.a(new ht3(new nm0(yoaVar3, ck8.a(xd3.class), new ak2((byte) 22), kind)));
                return y2cVar;
            case 19:
                gi6 gi6Var4 = (gi6) obj;
                gi6Var4.getClass();
                ak2 ak2Var2 = new ak2((byte) 7);
                yoa yoaVar4 = r6e.G;
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(qa8.class), ak2Var2, kind2)));
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(trc.class), new ak2((byte) 9), kind2)));
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(y98.class), new ak2((byte) 10), kind2)));
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(ebc.class), new ak2((byte) 11), kind2)));
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(b7c.class), new ak2((byte) 12), kind2)));
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(do7.class), new ak2((byte) 13), kind2)));
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(mm2.class), new ak2((byte) 14), kind2)));
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(nf1.class), new ak2((byte) 15), kind2)));
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(pf3.class), new ak2(b7), kind2)));
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(dba.class), new ak2(b6), kind2)));
                gi6Var4.a(new p0a(new nm0(yoaVar4, ck8.a(p9a.class), new ak2((byte) 8), kind2)));
                return y2cVar;
            case 20:
                gi6 gi6Var5 = (gi6) obj;
                gi6Var5.getClass();
                ak2 ak2Var3 = new ak2(b13);
                yoa yoaVar5 = r6e.G;
                gi6Var5.a(new p0a(new nm0(yoaVar5, ck8.a(kd2.class), ak2Var3, kind2)));
                gi6Var5.a(new p0a(new nm0(yoaVar5, ck8.a(ij0.class), new ak2(b8), kind2)));
                gi6Var5.a(new p0a(new nm0(yoaVar5, ck8.a(ys7.class), new ak2((byte) 3), kind2)));
                gi6Var5.a(new p0a(new nm0(yoaVar5, ck8.a(pi0.class), new ak2((byte) 4), kind2)));
                gi6Var5.a(new p0a(new nm0(yoaVar5, ck8.a(ti0.class), new ak2((byte) 5), kind2)));
                gi6Var5.a(new p0a(new nm0(yoaVar5, ck8.a(vy4.class), new ak2((byte) 6), kind2)));
                return y2cVar;
            case 21:
                ((j05) obj).getClass();
                return Boolean.TRUE;
            case 22:
                gi6 gi6Var6 = (gi6) obj;
                gi6Var6.getClass();
                ak2 ak2Var4 = new ak2(b11);
                yoa yoaVar6 = r6e.G;
                gi6Var6.a(new p0a(new nm0(yoaVar6, ck8.a(vsa.class), ak2Var4, kind2)));
                gi6Var6.a(new p0a(new nm0(yoaVar6, ck8.a(hta.class), new ak2(b10), kind2)));
                gi6Var6.a(new p0a(new nm0(yoaVar6, ck8.a(gua.class), new ak2(b9), kind2)));
                return y2cVar;
            case 23:
                rm2 rm2Var = (rm2) obj;
                rm2Var.getClass();
                return rm2Var;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                vl2 vl2Var = (vl2) obj;
                vl2Var.getClass();
                return vl2Var;
            case CharProperties.QUOTATION_MARK /* 25 */:
                qn2 qn2Var = (qn2) obj;
                qn2Var.getClass();
                return qn2Var;
            case CharProperties.RADICAL /* 26 */:
                tk2 tk2Var = (tk2) obj;
                tk2Var.getClass();
                return tk2Var;
            case 27:
                ((pi7) obj).getClass();
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((zm8) obj).getClass();
                return new zm8(tlcVar, 4194303);
            default:
                fo2 fo2Var = (fo2) obj;
                fo2Var.getClass();
                return fo2.a(fo2Var, null, 0L, 0L, null, !fo2Var.e, null, 47);
        }
    }

    public /* synthetic */ p62(byte b) {
        this.A = b;
    }
}
