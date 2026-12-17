package defpackage;

import android.net.Uri;
import androidx.media3.exoplayer.ExoPlayer;
import com.tracket.editor.camerasolve.CameraTrackerQuality;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new r((lo6) this.D, (kw4) obj2, ex1Var, (byte) 0);
            case 1:
                return new r((lo6) this.D, (lw4) obj2, ex1Var, (byte) 1);
            case 2:
                return new r((s8) this.D, (vj8) obj2, ex1Var, (byte) 2);
            case 3:
                return new r((bc4) this.D, (mb4) obj2, ex1Var, (byte) 3);
            case 4:
                r rVar = new r((wl) obj2, ex1Var, (byte) 4);
                rVar.D = obj;
                return rVar;
            case 5:
                r rVar2 = new r((zx7) obj2, ex1Var, (byte) 5);
                rVar2.D = obj;
                return rVar2;
            case 6:
                return new r((a00) this.D, (o33) obj2, ex1Var, (byte) 6);
            case 7:
                return new r((x93) this.D, (z93) obj2, ex1Var, (byte) 7);
            case 8:
                return new r((a00) this.D, (iy1) obj2, ex1Var, (byte) 8);
            case 9:
                return new r((a00) this.D, (vf3) obj2, ex1Var, (byte) 9);
            case 10:
                return new r((z30) this.D, (m30) obj2, ex1Var, (byte) 10);
            case 11:
                return new r((ArrayList) this.D, (z30) obj2, ex1Var, (byte) 11);
            case 12:
                return new r((String) this.D, (gd4) obj2, ex1Var, (byte) 12);
            case 13:
                r rVar3 = new r((ExoPlayer) obj2, ex1Var, (byte) 13);
                rVar3.D = obj;
                return rVar3;
            case 14:
                return new r((Uri) obj2, ex1Var, (byte) 14);
            case 15:
                return new r((yn0) this.D, (b29) obj2, ex1Var, (byte) 15);
            case 16:
                return new r((yn0) this.D, (o44) obj2, ex1Var, (byte) 16);
            case 17:
                return new r((pt0) this.D, (oj8) obj2, ex1Var, (byte) 17);
            case 18:
                return new r((vt0) this.D, (pj) obj2, ex1Var, (byte) 18);
            case 19:
                return new r((lo6) this.D, (i4a) obj2, ex1Var, (byte) 19);
            case 20:
                return new r((ki5) this.D, (s21) obj2, ex1Var, (byte) 20);
            case 21:
                return new r((CameraTrackerQuality) this.D, (s21) obj2, ex1Var, (byte) 21);
            case 22:
                r rVar4 = new r((u51) obj2, ex1Var, (byte) 22);
                rVar4.D = obj;
                return rVar4;
            case 23:
                r rVar5 = new r((x51) obj2, ex1Var, (byte) 23);
                rVar5.D = obj;
                return rVar5;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new r((e04) this.D, (jg9) obj2, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                r rVar6 = new r((hg9) obj2, ex1Var, (byte) 25);
                rVar6.D = obj;
                return rVar6;
            case CharProperties.RADICAL /* 26 */:
                return new r((we1) this.D, (o33) obj2, ex1Var, (byte) 26);
            case 27:
                return new r((we1) this.D, (Set) obj2, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new r((we1) this.D, (List) obj2, ex1Var, (byte) 28);
            default:
                return new r((we1) this.D, (String) obj2, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                ((r) create((z85) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 5:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((r) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 21:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((r) create((c58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((r) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((r) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:325:0x06e6  */
    /* JADX WARN: Code duplicated, block: B:327:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:329:0x070b  */
    /* JADX WARN: Code duplicated, block: B:332:0x0719  */
    /* JADX WARN: Code duplicated, block: B:334:0x0726  */
    /* JADX WARN: Code duplicated, block: B:336:0x072a  */
    /* JADX WARN: Code duplicated, block: B:337:0x072e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:328:0x0709 -> B:330:0x070d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2168
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
    }
}
