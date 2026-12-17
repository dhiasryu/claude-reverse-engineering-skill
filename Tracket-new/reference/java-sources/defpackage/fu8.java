package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.VideoEncoderSetupException;
import com.tracket.processing.reverse.ReverseInsufficientMemoryException;
import com.tracket.utils.AppPlatform;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fu8 extends fha {
    public static final /* synthetic */ int p = 0;
    public final o33 j;
    public final dff k;
    public final qt8 l;
    public final Object m;
    public final LinkedHashMap n;
    public final wf5 o;

    public fu8(o33 o33Var, qt8 qt8Var) {
        dff dffVar = new dff((byte) 15);
        qt8Var.getClass();
        super(o33Var, new cu8(jh3.A));
        this.j = o33Var;
        this.k = dffVar;
        this.l = qt8Var;
        this.m = new Object();
        this.n = new LinkedHashMap();
        hge.g(this.e, null, null, new ds8((Object) this, (ex1) null, (byte) 1), 3);
        this.o = new wf5(o33Var.a.b());
    }

    public final void u0(bu8 bu8Var) {
        bu8.h.set(bu8Var, 0);
        y0(new cs8((byte) 9), bu8Var.a);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x01ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:? A[LOOP:0: B:91:0x019c->B:113:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x018d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x018a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:? A[LOOP:1: B:82:0x017a->B:116:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x016b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x0168 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:? A[LOOP:2: B:70:0x014d->B:119:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x013a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:? A[LOOP:3: B:58:0x011f->B:122:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:? A[LOOP:4: B:49:0x00f4->B:125:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:? A[LOOP:5: B:37:0x00c6->B:128:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:? A[LOOP:6: B:25:0x0098->B:131:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0094  */
    /* JADX WARN: Code duplicated, block: B:27:0x009e  */
    /* JADX WARN: Code duplicated, block: B:29:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:55:0x0112  */
    /* JADX WARN: Code duplicated, block: B:57:0x011b  */
    /* JADX WARN: Code duplicated, block: B:60:0x0125  */
    /* JADX WARN: Code duplicated, block: B:62:0x0131  */
    /* JADX WARN: Code duplicated, block: B:67:0x0140  */
    /* JADX WARN: Code duplicated, block: B:69:0x0149  */
    /* JADX WARN: Code duplicated, block: B:72:0x0153  */
    /* JADX WARN: Code duplicated, block: B:74:0x015f  */
    /* JADX WARN: Code duplicated, block: B:79:0x016d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0176  */
    /* JADX WARN: Code duplicated, block: B:84:0x0180  */
    /* JADX WARN: Code duplicated, block: B:88:0x018f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0198  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a2  */
    public final void v0(Visual$Video visual$Video, Throwable th, long j) {
        String str;
        Iterator it2;
        String message;
        Iterator it3;
        String message2;
        Iterator it4;
        Iterator it5;
        String message3;
        Iterator it6;
        String message4;
        Iterator it7;
        Iterator it8;
        this.o.getClass();
        if (th instanceof CancellationException) {
            th = new IllegalStateException("Reverse timed out", th);
        }
        if (!(th instanceof CancellationException)) {
            Object obj = xi8.a;
            xi8.a("E", "reverse_video", "", th);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("reverse_video: ");
            j22.b(th);
            pta ptaVar = ota.a;
            ota.c("reverse_video", "", th);
        }
        long jE = mx2.e(zeb.a(j));
        visual$Video.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listO = vh9.o(vh9.n(vh9.k(th, new cs8((byte) 4)), 8));
        boolean z = listO instanceof Collection;
        if (!z || !listO.isEmpty()) {
            Iterator it9 = listO.iterator();
            while (true) {
                if (!it9.hasNext()) {
                    if (z && listO.isEmpty()) {
                        if (!z) {
                            it3 = listO.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    if (z) {
                                        it4 = listO.iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                if (!z) {
                                                    it5 = listO.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            if (z) {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            message3 = ((Throwable) it5.next()).getMessage();
                                                            if (message3 == null) {
                                                                message3 = "";
                                                            }
                                                            if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                str = "audio_timestamp_gap";
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    it5 = listO.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            if (z) {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            message3 = ((Throwable) it5.next()).getMessage();
                                                            if (message3 == null) {
                                                                message3 = "";
                                                            }
                                                            if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                str = "audio_timestamp_gap";
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                                str = "decoder_image_timeout";
                                            }
                                        }
                                    } else {
                                        it4 = listO.iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                if (!z) {
                                                    it5 = listO.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            if (z) {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            message3 = ((Throwable) it5.next()).getMessage();
                                                            if (message3 == null) {
                                                                message3 = "";
                                                            }
                                                            if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                str = "audio_timestamp_gap";
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    it5 = listO.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            if (z) {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            message3 = ((Throwable) it5.next()).getMessage();
                                                            if (message3 == null) {
                                                                message3 = "";
                                                            }
                                                            if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                str = "audio_timestamp_gap";
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                                str = "decoder_image_timeout";
                                            }
                                        }
                                    }
                                } else {
                                    message2 = ((Throwable) it3.next()).getMessage();
                                    if (message2 == null) {
                                        message2 = "";
                                    }
                                    if (rpa.z(message2, "Reverse decoder rejected input dequeue", false)) {
                                        str = "decoder_input";
                                    }
                                }
                            }
                        } else {
                            it3 = listO.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    if (z) {
                                        it4 = listO.iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                if (!z) {
                                                    it5 = listO.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            if (z) {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            message3 = ((Throwable) it5.next()).getMessage();
                                                            if (message3 == null) {
                                                                message3 = "";
                                                            }
                                                            if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                str = "audio_timestamp_gap";
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    it5 = listO.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            if (z) {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            message3 = ((Throwable) it5.next()).getMessage();
                                                            if (message3 == null) {
                                                                message3 = "";
                                                            }
                                                            if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                str = "audio_timestamp_gap";
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                                str = "decoder_image_timeout";
                                            }
                                        }
                                    } else {
                                        it4 = listO.iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                if (!z) {
                                                    it5 = listO.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            if (z) {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            message3 = ((Throwable) it5.next()).getMessage();
                                                            if (message3 == null) {
                                                                message3 = "";
                                                            }
                                                            if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                str = "audio_timestamp_gap";
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    it5 = listO.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            if (z) {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            message3 = ((Throwable) it5.next()).getMessage();
                                                            if (message3 == null) {
                                                                message3 = "";
                                                            }
                                                            if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                str = "audio_timestamp_gap";
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                                str = "decoder_image_timeout";
                                            }
                                        }
                                    }
                                } else {
                                    message2 = ((Throwable) it3.next()).getMessage();
                                    if (message2 == null) {
                                        message2 = "";
                                    }
                                    if (rpa.z(message2, "Reverse decoder rejected input dequeue", false)) {
                                        str = "decoder_input";
                                    }
                                }
                            }
                        }
                    } else {
                        it2 = listO.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                if (!z || !listO.isEmpty()) {
                                    it3 = listO.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            if (z && listO.isEmpty()) {
                                                if (!z) {
                                                    it5 = listO.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            if (z) {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            message3 = ((Throwable) it5.next()).getMessage();
                                                            if (message3 == null) {
                                                                message3 = "";
                                                            }
                                                            if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                str = "audio_timestamp_gap";
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    it5 = listO.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            if (z) {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                it6 = listO.iterator();
                                                                while (true) {
                                                                    if (!it6.hasNext()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        message4 = ((Throwable) it6.next()).getMessage();
                                                                        if (message4 == null) {
                                                                            message4 = "";
                                                                        }
                                                                        if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                            str = "audio_short_tail";
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            message3 = ((Throwable) it5.next()).getMessage();
                                                            if (message3 == null) {
                                                                message3 = "";
                                                            }
                                                            if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                str = "audio_timestamp_gap";
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                it4 = listO.iterator();
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        if (!z || !listO.isEmpty()) {
                                                            it5 = listO.iterator();
                                                            while (true) {
                                                                if (!it5.hasNext()) {
                                                                    if (z && listO.isEmpty()) {
                                                                        if (!z) {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        } else {
                                                                            it7 = listO.iterator();
                                                                            while (true) {
                                                                                if (!it7.hasNext()) {
                                                                                    if (z) {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        it8 = listO.iterator();
                                                                                        while (true) {
                                                                                            if (!it8.hasNext()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                str = "unsupported_format";
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                    str = "insufficient_memory";
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it6 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it6.hasNext()) {
                                                                                if (!z || !listO.isEmpty()) {
                                                                                    it7 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it7.hasNext()) {
                                                                                            if (z && listO.isEmpty()) {
                                                                                                str = "other";
                                                                                                break;
                                                                                            }
                                                                                            it8 = listO.iterator();
                                                                                            while (true) {
                                                                                                if (!it8.hasNext()) {
                                                                                                    str = "other";
                                                                                                    break;
                                                                                                } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                                    str = "unsupported_format";
                                                                                                    break;
                                                                                                }
                                                                                            }
                                                                                        } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                            str = "insufficient_memory";
                                                                                        }
                                                                                    }
                                                                                } else if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                message4 = ((Throwable) it6.next()).getMessage();
                                                                                if (message4 == null) {
                                                                                    message4 = "";
                                                                                }
                                                                                if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                                    str = "audio_short_tail";
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message3 = ((Throwable) it5.next()).getMessage();
                                                                    if (message3 == null) {
                                                                        message3 = "";
                                                                    }
                                                                    if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                                        str = "audio_timestamp_gap";
                                                                    }
                                                                }
                                                            }
                                                        } else if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                                        str = "decoder_image_timeout";
                                                    }
                                                }
                                            }
                                        } else {
                                            message2 = ((Throwable) it3.next()).getMessage();
                                            if (message2 == null) {
                                                message2 = "";
                                            }
                                            if (rpa.z(message2, "Reverse decoder rejected input dequeue", false)) {
                                                str = "decoder_input";
                                            }
                                        }
                                    }
                                } else if (z) {
                                    it4 = listO.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            if (!z) {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            } else {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                            str = "decoder_image_timeout";
                                        }
                                    }
                                } else {
                                    it4 = listO.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            if (!z) {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            } else {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                            str = "decoder_image_timeout";
                                        }
                                    }
                                }
                            } else {
                                message = ((Throwable) it2.next()).getMessage();
                                if (message == null) {
                                    message = "";
                                }
                                if (kpa.D(message, "Reverse decoder made no output progress", false)) {
                                    str = "decoder_stall";
                                }
                            }
                        }
                    }
                } else {
                    String message5 = ((Throwable) it9.next()).getMessage();
                    if (message5 == null) {
                        message5 = "";
                    }
                    if (rpa.z(message5, "Reverse timed out", false)) {
                        str = "timeout";
                    }
                }
            }
        } else if (z) {
            it2 = listO.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    if (!z) {
                        it3 = listO.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                if (z) {
                                    it4 = listO.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            if (!z) {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            } else {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                            str = "decoder_image_timeout";
                                        }
                                    }
                                } else {
                                    it4 = listO.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            if (!z) {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            } else {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                            str = "decoder_image_timeout";
                                        }
                                    }
                                }
                            } else {
                                message2 = ((Throwable) it3.next()).getMessage();
                                if (message2 == null) {
                                    message2 = "";
                                }
                                if (rpa.z(message2, "Reverse decoder rejected input dequeue", false)) {
                                    str = "decoder_input";
                                }
                            }
                        }
                    } else {
                        it3 = listO.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                if (z) {
                                    it4 = listO.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            if (!z) {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            } else {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                            str = "decoder_image_timeout";
                                        }
                                    }
                                } else {
                                    it4 = listO.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            if (!z) {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            } else {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                            str = "decoder_image_timeout";
                                        }
                                    }
                                }
                            } else {
                                message2 = ((Throwable) it3.next()).getMessage();
                                if (message2 == null) {
                                    message2 = "";
                                }
                                if (rpa.z(message2, "Reverse decoder rejected input dequeue", false)) {
                                    str = "decoder_input";
                                }
                            }
                        }
                    }
                } else {
                    message = ((Throwable) it2.next()).getMessage();
                    if (message == null) {
                        message = "";
                    }
                    if (kpa.D(message, "Reverse decoder made no output progress", false)) {
                        str = "decoder_stall";
                    }
                }
            }
        } else {
            it2 = listO.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    if (!z) {
                        it3 = listO.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                if (z) {
                                    it4 = listO.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            if (!z) {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            } else {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                            str = "decoder_image_timeout";
                                        }
                                    }
                                } else {
                                    it4 = listO.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            if (!z) {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            } else {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                            str = "decoder_image_timeout";
                                        }
                                    }
                                }
                            } else {
                                message2 = ((Throwable) it3.next()).getMessage();
                                if (message2 == null) {
                                    message2 = "";
                                }
                                if (rpa.z(message2, "Reverse decoder rejected input dequeue", false)) {
                                    str = "decoder_input";
                                }
                            }
                        }
                    } else {
                        it3 = listO.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                if (z) {
                                    it4 = listO.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            if (!z) {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            } else {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                            str = "decoder_image_timeout";
                                        }
                                    }
                                } else {
                                    it4 = listO.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            if (!z) {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            } else {
                                                it5 = listO.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        if (z) {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            it6 = listO.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    if (!z) {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it7 = listO.iterator();
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                if (z) {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    it8 = listO.iterator();
                                                                                    while (true) {
                                                                                        if (!it8.hasNext()) {
                                                                                            str = "other";
                                                                                            break;
                                                                                        } else if (((Throwable) it8.next()) instanceof VideoEncoderSetupException.Capability) {
                                                                                            str = "unsupported_format";
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (((Throwable) it7.next()) instanceof ReverseInsufficientMemoryException) {
                                                                                str = "insufficient_memory";
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    message4 = ((Throwable) it6.next()).getMessage();
                                                                    if (message4 == null) {
                                                                        message4 = "";
                                                                    }
                                                                    if (rpa.z(message4, "Reverse audio decoder tail under-run", false)) {
                                                                        str = "audio_short_tail";
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        message3 = ((Throwable) it5.next()).getMessage();
                                                        if (message3 == null) {
                                                            message3 = "";
                                                        }
                                                        if (rpa.z(message3, "Reverse audio decoder timestamp gap", false)) {
                                                            str = "audio_timestamp_gap";
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ge5.i(((Throwable) it4.next()).getMessage(), "Timed out waiting for reverse decoder image")) {
                                            str = "decoder_image_timeout";
                                        }
                                    }
                                }
                            } else {
                                message2 = ((Throwable) it3.next()).getMessage();
                                if (message2 == null) {
                                    message2 = "";
                                }
                                if (rpa.z(message2, "Reverse decoder rejected input dequeue", false)) {
                                    str = "decoder_input";
                                }
                            }
                        }
                    }
                } else {
                    message = ((Throwable) it2.next()).getMessage();
                    if (message == null) {
                        message = "";
                    }
                    if (kpa.D(message, "Reverse decoder made no output progress", false)) {
                        str = "decoder_stall";
                    }
                }
            }
        }
        linkedHashMap.put("failure_kind", str);
        String strD = ck8.a(th.getClass()).d();
        if (strD == null) {
            strD = "unknown";
        }
        linkedHashMap.put("exception_type", strD);
        linkedHashMap.put("has_pair", Boolean.valueOf(visual$Video.F != null));
        linkedHashMap.put("duration_bucket_s", yj6.k(visual$Video.b()));
        linkedHashMap.put("source_res", yj6.h(visual$Video.e, visual$Video.f));
        linkedHashMap.put("elapsed_ms", Long.valueOf(jE));
        AppPlatform appPlatform2 = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("reverse_video_failed", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
        y0(new cs8((byte) 8), visual$Video.a);
        o33.k1(this.j, (zoa) rma.X.getValue());
    }

    public final boolean w0(Visual$Video visual$Video) {
        visual$Video.getClass();
        return (visual$Video.F == null && ((Function0) this.k.B).invoke() == null) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:112:0x0230 A[Catch: all -> 0x0267, TRY_LEAVE, TryCatch #5 {all -> 0x0267, blocks: (B:100:0x01f4, B:110:0x0226, B:112:0x0230, B:121:0x0263, B:122:0x0266), top: B:135:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0237  */
    /* JADX WARN: Code duplicated, block: B:121:0x0263 A[Catch: all -> 0x0267, TRY_ENTER, TryCatch #5 {all -> 0x0267, blocks: (B:100:0x01f4, B:110:0x0226, B:112:0x0230, B:121:0x0263, B:122:0x0266), top: B:135:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e5 A[Catch: all -> 0x01d9, CancellationException -> 0x01dc, TryCatch #12 {CancellationException -> 0x01dc, all -> 0x01d9, blocks: (B:35:0x00c7, B:37:0x00d5, B:39:0x00e5, B:42:0x00eb, B:44:0x00f7), top: B:143:0x00c7 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:47:0x0105  */
    /* JADX WARN: Code duplicated, block: B:49:0x0108 A[Catch: all -> 0x01e0, CancellationException -> 0x01e2, TRY_ENTER, TRY_LEAVE, TryCatch #15 {CancellationException -> 0x01e2, all -> 0x01e0, blocks: (B:34:0x00c0, B:36:0x00d3, B:49:0x0108, B:57:0x0137), top: B:137:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0137 A[Catch: all -> 0x01e0, CancellationException -> 0x01e2, TRY_ENTER, TRY_LEAVE, TryCatch #15 {CancellationException -> 0x01e2, all -> 0x01e0, blocks: (B:34:0x00c0, B:36:0x00d3, B:49:0x0108, B:57:0x0137), top: B:137:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0168  */
    /* JADX WARN: Code duplicated, block: B:64:0x0171 A[Catch: all -> 0x01c7, CancellationException -> 0x01cb, TryCatch #11 {CancellationException -> 0x01cb, all -> 0x01c7, blocks: (B:18:0x005c, B:62:0x016d, B:64:0x0171, B:66:0x0182, B:67:0x018d), top: B:145:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0182 A[Catch: all -> 0x01c7, CancellationException -> 0x01cb, TryCatch #11 {CancellationException -> 0x01cb, all -> 0x01c7, blocks: (B:18:0x005c, B:62:0x016d, B:64:0x0171, B:66:0x0182, B:67:0x018d), top: B:145:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:70:0x019c  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x021f, code lost:
    
        if (defpackage.hge.h(r3, r4, r7) == r13) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x025b, code lost:
    
        if (defpackage.hge.h(r3, r4, r7) != r13) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0133, code lost:
    
        if (r0 == r13) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01bf, code lost:
    
        if (r0 != r13) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0285: IPUT (r8 I:long), (r7 I:du8) (LINE:646) du8.G long, block:B:128:0x0272 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13, types: [com.tracket.editor.dto.Visual$Video] */
    /* JADX WARN: Type inference failed for: r14v14, types: [com.tracket.editor.dto.Visual$Video] */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2, types: [int] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19, types: [bu8] */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r18v0, types: [fu8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [bu8, int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [int] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [int] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21, types: [int] */
    /* JADX WARN: Type inference failed for: r2v22, types: [int] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v3, types: [bu8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [ak8] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v15, types: [bu8] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19, types: [long] */
    /* JADX WARN: Type inference failed for: r3v20, types: [long] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [bu8] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [com.tracket.editor.dto.Visual$Video] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21, types: [com.tracket.editor.dto.Visual$Video] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [com.tracket.editor.dto.Visual$Video] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [vj8] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15, types: [vj8] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20, types: [vj8] */
    /* JADX WARN: Type inference failed for: r5v22, types: [vj8] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [vj8] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [ak8] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16, types: [ak8] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20, types: [ak8] */
    /* JADX WARN: Type inference failed for: r6v22, types: [ak8] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v4, types: [ak8] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [long] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v2, types: [long] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [long] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object x0(bu8 bu8Var, Visual$Video visual$Video, gx1 gx1Var) throws Throwable {
        du8 du8Var;
        zu8 zu8Var;
        long j;
        Throwable th;
        Visual$Video visual$Video2;
        ?? r5;
        ?? r2;
        ?? r4;
        ?? r3;
        ?? r6;
        ?? r7;
        ?? r8;
        ?? r9;
        ?? r10;
        ?? r14;
        ?? r11;
        ?? r12;
        ?? r13;
        ?? r15;
        ?? r16;
        ?? r17;
        odc odcVarB;
        Visual$Video visual$Video3;
        boolean z;
        String str;
        i40 i40Var;
        ?? r18;
        ?? r19;
        ?? r20;
        ?? r110;
        ?? r21;
        zu8 zu8Var2;
        ?? r22;
        ?? r23;
        ?? r24;
        ?? r25;
        zu8 zu8Var3;
        ?? r26;
        zu8 zu8Var4;
        ?? r111;
        ?? r27;
        ?? r28;
        ?? r29;
        ?? r30;
        ?? r31;
        zu8 zu8Var5;
        zu8 zu8Var6;
        ?? r32 = bu8Var;
        o33 o33Var = this.j;
        if (gx1Var instanceof du8) {
            du8Var = (du8) gx1Var;
            int i = du8Var.K;
            if ((i & Integer.MIN_VALUE) != 0) {
                du8Var.K = i - Integer.MIN_VALUE;
            } else {
                du8Var = new du8(this, gx1Var);
            }
        } else {
            du8Var = new du8(this, gx1Var);
        }
        du8 du8Var2 = du8Var;
        Object obj = du8Var2.I;
        int i2 = du8Var2.K;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            switch (i2) {
                case 0:
                    ak8 ak8VarD = mz1.d(obj);
                    vj8 vj8Var = new vj8();
                    int i3 = oi6.B;
                    long jA = oi6.a();
                    wf5 wf5Var = this.o;
                    wf5Var.getClass();
                    int i4 = wf5.b.get(wf5Var);
                    try {
                        pt8 pt8Var = r32.d;
                        du8Var2.A = r32;
                        visual$Video2 = visual$Video;
                        try {
                            du8Var2.B = visual$Video2;
                            du8Var2.D = ak8VarD;
                            du8Var2.E = vj8Var;
                            du8Var2.G = jA;
                            du8Var2.H = i4;
                            du8Var2.K = 1;
                            if (pt8Var.a(du8Var2) != coroutineSingletons) {
                                r9 = vj8Var;
                                r10 = visual$Video2;
                                r13 = r32;
                                r12 = ak8VarD;
                                r11 = jA;
                                r14 = i4;
                                try {
                                    ipe.e(du8Var2.getContext());
                                    try {
                                        bib bibVar = (bib) o33Var.O0().j.a.getValue();
                                        r13.getClass();
                                        bibVar.getClass();
                                        odcVarB = bibVar.b(r13.a);
                                        if (odcVarB instanceof Visual$Video) {
                                            visual$Video3 = (Visual$Video) odcVarB;
                                        } else {
                                            visual$Video3 = null;
                                        }
                                        if (visual$Video3 == null && dn6.f(visual$Video3).equals(r13.b) && dn6.e(visual$Video3).equals(r13.c)) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (!z) {
                                            u0(r13);
                                            if (!r9.A && (zu8Var2 = (zu8) r12.A) != null) {
                                                lu6 lu6Var = lu6.B;
                                                r10 = 18;
                                                fs7 fs7Var = new fs7((Object) this, (Object) zu8Var2, ex1Var, (byte) 18);
                                                du8Var2.A = null;
                                                du8Var2.B = null;
                                                du8Var2.D = null;
                                                du8Var2.E = null;
                                                du8Var2.F = y2cVar;
                                                du8Var2.G = r11;
                                                du8Var2.H = r14;
                                                du8Var2.K = 2;
                                                Object objH = hge.h(lu6Var, fs7Var, du8Var2);
                                                r13 = lu6Var;
                                                r9 = r9;
                                                r12 = r12;
                                                r11 = r11;
                                                r14 = r14;
                                                break;
                                            }
                                            AtomicBoolean atomicBoolean = dr6.b;
                                            dr6.a(1000L);
                                            return y2cVar;
                                        }
                                        y0(new cs8((byte) 6), r10.a);
                                        dff dffVar = this.k;
                                        str = o33Var.k.a;
                                        r16 = r13;
                                        r15 = r12;
                                        try {
                                            i40Var = new i40(this, r15, r16, r10, r9, null);
                                            du8Var2.A = r16;
                                            du8Var2.B = r10;
                                            du8Var2.D = r15;
                                            du8Var2.E = r9;
                                            du8Var2.G = r11;
                                            du8Var2.H = r14;
                                            r12 = 3;
                                            du8Var2.K = 3;
                                            dffVar.getClass();
                                            r13 = r15;
                                            r10 = r10;
                                            r9 = r9;
                                            r11 = r11;
                                            r14 = r14;
                                            if (dff.D(str, i40Var, du8Var2) != coroutineSingletons) {
                                                r18 = r15;
                                                r19 = r16;
                                                r20 = r14;
                                                r110 = r10;
                                                r21 = r11;
                                                r31 = r10;
                                                r24 = r9;
                                                if (r24.A) {
                                                    y0(new cs8((byte) 7), r110.a);
                                                    zu8Var6 = (zu8) r18.A;
                                                    if (zu8Var6 != null) {
                                                        yj6.f(r110, zu8Var6, mx2.e(zeb.a(r21)));
                                                    }
                                                }
                                                y0(new ws2(r24, (byte) 4), r110.a);
                                                if (!r24.A && (zu8Var5 = (zu8) r18.A) != null) {
                                                    lu6 lu6Var2 = lu6.B;
                                                    r11 = 18;
                                                    fs7 fs7Var2 = new fs7((Object) this, (Object) zu8Var5, ex1Var, (byte) 18);
                                                    du8Var2.A = null;
                                                    du8Var2.B = null;
                                                    du8Var2.D = null;
                                                    du8Var2.E = null;
                                                    du8Var2.F = null;
                                                    du8Var2.G = r21;
                                                    du8Var2.H = r20;
                                                    du8Var2.K = 4;
                                                    Object objH2 = hge.h(lu6Var2, fs7Var2, du8Var2);
                                                    r13 = r20;
                                                    r10 = r31;
                                                    r9 = lu6Var2;
                                                    r12 = fs7Var2;
                                                    r14 = r110;
                                                    break;
                                                }
                                                AtomicBoolean atomicBoolean2 = dr6.b;
                                                dr6.a(1000L);
                                                return y2cVar;
                                            }
                                        } catch (CancellationException e) {
                                            e = e;
                                            r17 = r15;
                                            r30 = r16;
                                            r29 = r10;
                                            r28 = r9;
                                            r27 = r11;
                                            r111 = r14;
                                            r7 = r111;
                                            r3 = r30;
                                            r8 = r29;
                                            r6 = r28;
                                            r26 = r17;
                                            r23 = r27;
                                            if (ipe.h(du8Var2.getContext())) {
                                                u0(r3);
                                                throw e;
                                            }
                                            v0(r8, e, r23);
                                            if (!r6.A) {
                                                lu6 lu6Var3 = lu6.B;
                                                fs7 fs7Var3 = new fs7((Object) this, (Object) zu8Var4, ex1Var, (byte) 18);
                                                du8Var2.A = null;
                                                du8Var2.B = null;
                                                du8Var2.D = null;
                                                du8Var2.E = null;
                                                du8Var2.F = null;
                                                du8Var2.G = r23;
                                                du8Var2.H = r7;
                                                du8Var2.K = 5;
                                                break;
                                            }
                                            AtomicBoolean atomicBoolean3 = dr6.b;
                                            dr6.a(1000L);
                                            return y2cVar;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r12 = r15;
                                            r2 = r14;
                                            r4 = r10;
                                            r5 = r9;
                                            r25 = r12;
                                            r22 = r11;
                                            v0(r4, th, r22);
                                            if (!r5.A) {
                                                lu6 lu6Var4 = lu6.B;
                                                fs7 fs7Var4 = new fs7((Object) this, (Object) zu8Var3, ex1Var, (byte) 18);
                                                du8Var2.A = null;
                                                du8Var2.B = null;
                                                du8Var2.D = null;
                                                du8Var2.E = null;
                                                du8Var2.F = null;
                                                du8Var2.G = r22;
                                                du8Var2.H = r2;
                                                du8Var2.K = 6;
                                                break;
                                            }
                                            AtomicBoolean atomicBoolean4 = dr6.b;
                                            dr6.a(1000L);
                                            return y2cVar;
                                        }
                                    } catch (CancellationException e2) {
                                        e = e2;
                                        r16 = r13;
                                        r15 = r12;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        r15 = r12;
                                    }
                                } catch (CancellationException e3) {
                                    e = e3;
                                    r30 = r13;
                                    r29 = r10;
                                    r28 = r9;
                                    r17 = r12;
                                    r27 = r11;
                                    r111 = r14;
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                            }
                        } catch (CancellationException e4) {
                            e = e4;
                            r3 = r32;
                            r6 = vj8Var;
                            r7 = i4;
                            r8 = visual$Video2;
                            r26 = ak8VarD;
                            r23 = jA;
                            if (ipe.h(du8Var2.getContext())) {
                                u0(r3);
                                throw e;
                            }
                            v0(r8, e, r23);
                            if (!r6.A && (zu8Var4 = (zu8) r26.A) != null) {
                                lu6 lu6Var5 = lu6.B;
                                fs7 fs7Var5 = new fs7((Object) this, (Object) zu8Var4, ex1Var, (byte) 18);
                                du8Var2.A = null;
                                du8Var2.B = null;
                                du8Var2.D = null;
                                du8Var2.E = null;
                                du8Var2.F = null;
                                du8Var2.G = r23;
                                du8Var2.H = r7;
                                du8Var2.K = 5;
                                break;
                            }
                            AtomicBoolean atomicBoolean5 = dr6.b;
                            dr6.a(1000L);
                            return y2cVar;
                        } catch (Throwable th5) {
                            th = th5;
                            r5 = vj8Var;
                            r2 = i4;
                            r4 = visual$Video2;
                            r25 = ak8VarD;
                            r22 = jA;
                            v0(r4, th, r22);
                            if (!r5.A && (zu8Var3 = (zu8) r25.A) != null) {
                                lu6 lu6Var6 = lu6.B;
                                fs7 fs7Var6 = new fs7((Object) this, (Object) zu8Var3, ex1Var, (byte) 18);
                                du8Var2.A = null;
                                du8Var2.B = null;
                                du8Var2.D = null;
                                du8Var2.E = null;
                                du8Var2.F = null;
                                du8Var2.G = r22;
                                du8Var2.H = r2;
                                du8Var2.K = 6;
                                break;
                            }
                            AtomicBoolean atomicBoolean6 = dr6.b;
                            dr6.a(1000L);
                            return y2cVar;
                        }
                        break;
                    } catch (CancellationException e5) {
                        e = e5;
                        visual$Video2 = visual$Video;
                    } catch (Throwable th6) {
                        th = th6;
                        visual$Video2 = visual$Video;
                    }
                    return coroutineSingletons;
                case 1:
                    int i5 = du8Var2.H;
                    long j2 = du8Var2.G;
                    vj8 vj8Var2 = du8Var2.E;
                    ak8 ak8Var = du8Var2.D;
                    Visual$Video visual$Video4 = du8Var2.B;
                    bu8 bu8Var2 = du8Var2.A;
                    try {
                        p35.m(obj);
                        r9 = vj8Var2;
                        r10 = visual$Video4;
                        r14 = i5;
                        r13 = bu8Var2;
                        r11 = j2;
                        r12 = ak8Var;
                        ipe.e(du8Var2.getContext());
                        bib bibVar2 = (bib) o33Var.O0().j.a.getValue();
                        r13.getClass();
                        bibVar2.getClass();
                        odcVarB = bibVar2.b(r13.a);
                        if (odcVarB instanceof Visual$Video) {
                            visual$Video3 = (Visual$Video) odcVarB;
                        } else {
                            visual$Video3 = null;
                        }
                        if (visual$Video3 == null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (!z) {
                            u0(r13);
                            if (!r9.A) {
                                lu6 lu6Var7 = lu6.B;
                                r10 = 18;
                                fs7 fs7Var7 = new fs7((Object) this, (Object) zu8Var2, ex1Var, (byte) 18);
                                du8Var2.A = null;
                                du8Var2.B = null;
                                du8Var2.D = null;
                                du8Var2.E = null;
                                du8Var2.F = y2cVar;
                                du8Var2.G = r11;
                                du8Var2.H = r14;
                                du8Var2.K = 2;
                                Object objH3 = hge.h(lu6Var7, fs7Var7, du8Var2);
                                r13 = lu6Var7;
                                r9 = r9;
                                r12 = r12;
                                r11 = r11;
                                r14 = r14;
                                break;
                            }
                            AtomicBoolean atomicBoolean7 = dr6.b;
                            dr6.a(1000L);
                            return y2cVar;
                        }
                        y0(new cs8((byte) 6), r10.a);
                        dff dffVar2 = this.k;
                        str = o33Var.k.a;
                        r16 = r13;
                        r15 = r12;
                        i40Var = new i40(this, r15, r16, r10, r9, null);
                        du8Var2.A = r16;
                        du8Var2.B = r10;
                        du8Var2.D = r15;
                        du8Var2.E = r9;
                        du8Var2.G = r11;
                        du8Var2.H = r14;
                        r12 = 3;
                        du8Var2.K = 3;
                        dffVar2.getClass();
                        r13 = r15;
                        r10 = r10;
                        r9 = r9;
                        r11 = r11;
                        r14 = r14;
                        if (dff.D(str, i40Var, du8Var2) != coroutineSingletons) {
                            r18 = r15;
                            r19 = r16;
                            r20 = r14;
                            r110 = r10;
                            r21 = r11;
                            r31 = r10;
                            r24 = r9;
                            if (r24.A) {
                                y0(new cs8((byte) 7), r110.a);
                                zu8Var6 = (zu8) r18.A;
                                if (zu8Var6 != null) {
                                    yj6.f(r110, zu8Var6, mx2.e(zeb.a(r21)));
                                }
                            }
                            y0(new ws2(r24, (byte) 4), r110.a);
                            if (!r24.A) {
                                lu6 lu6Var8 = lu6.B;
                                r11 = 18;
                                fs7 fs7Var8 = new fs7((Object) this, (Object) zu8Var5, ex1Var, (byte) 18);
                                du8Var2.A = null;
                                du8Var2.B = null;
                                du8Var2.D = null;
                                du8Var2.E = null;
                                du8Var2.F = null;
                                du8Var2.G = r21;
                                du8Var2.H = r20;
                                du8Var2.K = 4;
                                Object objH4 = hge.h(lu6Var8, fs7Var8, du8Var2);
                                r13 = r20;
                                r10 = r31;
                                r9 = lu6Var8;
                                r12 = fs7Var8;
                                r14 = r110;
                                break;
                            }
                            AtomicBoolean atomicBoolean8 = dr6.b;
                            dr6.a(1000L);
                            return y2cVar;
                        }
                        break;
                    } catch (CancellationException e6) {
                        e = e6;
                        r6 = vj8Var2;
                        r8 = visual$Video4;
                        r3 = bu8Var2;
                        r23 = j2;
                        r7 = i5;
                        r26 = ak8Var;
                        if (ipe.h(du8Var2.getContext())) {
                            u0(r3);
                            throw e;
                        }
                        v0(r8, e, r23);
                        if (!r6.A) {
                            lu6 lu6Var9 = lu6.B;
                            fs7 fs7Var9 = new fs7((Object) this, (Object) zu8Var4, ex1Var, (byte) 18);
                            du8Var2.A = null;
                            du8Var2.B = null;
                            du8Var2.D = null;
                            du8Var2.E = null;
                            du8Var2.F = null;
                            du8Var2.G = r23;
                            du8Var2.H = r7;
                            du8Var2.K = 5;
                            break;
                        }
                        AtomicBoolean atomicBoolean9 = dr6.b;
                        dr6.a(1000L);
                        return y2cVar;
                    } catch (Throwable th7) {
                        th = th7;
                        r5 = vj8Var2;
                        r4 = visual$Video4;
                        r22 = j2;
                        r2 = i5;
                        r25 = ak8Var;
                        v0(r4, th, r22);
                        if (!r5.A) {
                            lu6 lu6Var10 = lu6.B;
                            fs7 fs7Var10 = new fs7((Object) this, (Object) zu8Var3, ex1Var, (byte) 18);
                            du8Var2.A = null;
                            du8Var2.B = null;
                            du8Var2.D = null;
                            du8Var2.E = null;
                            du8Var2.F = null;
                            du8Var2.G = r22;
                            du8Var2.H = r2;
                            du8Var2.K = 6;
                            break;
                        }
                        AtomicBoolean atomicBoolean10 = dr6.b;
                        dr6.a(1000L);
                        return y2cVar;
                    }
                    return coroutineSingletons;
                case 2:
                    y2cVar = (y2c) du8Var2.F;
                    p35.m(obj);
                    AtomicBoolean atomicBoolean11 = dr6.b;
                    dr6.a(1000L);
                    return y2cVar;
                case 3:
                    r20 = du8Var2.H;
                    r21 = du8Var2.G;
                    r24 = du8Var2.E;
                    r18 = du8Var2.D;
                    r110 = du8Var2.B;
                    r19 = du8Var2.A;
                    try {
                        p35.m(obj);
                        r20 = r20;
                        r21 = r21;
                        r31 = i2;
                        r24 = r24;
                        r18 = r18;
                        r110 = r110;
                        r19 = r19;
                        if (r24.A) {
                            y0(new cs8((byte) 7), r110.a);
                            zu8Var6 = (zu8) r18.A;
                            if (zu8Var6 != null) {
                                yj6.f(r110, zu8Var6, mx2.e(zeb.a(r21)));
                            }
                        }
                        y0(new ws2(r24, (byte) 4), r110.a);
                        if (!r24.A) {
                            lu6 lu6Var11 = lu6.B;
                            r11 = 18;
                            fs7 fs7Var11 = new fs7((Object) this, (Object) zu8Var5, ex1Var, (byte) 18);
                            du8Var2.A = null;
                            du8Var2.B = null;
                            du8Var2.D = null;
                            du8Var2.E = null;
                            du8Var2.F = null;
                            du8Var2.G = r21;
                            du8Var2.H = r20;
                            du8Var2.K = 4;
                            Object objH5 = hge.h(lu6Var11, fs7Var11, du8Var2);
                            r13 = r20;
                            r10 = r31;
                            r9 = lu6Var11;
                            r12 = fs7Var11;
                            r14 = r110;
                            break;
                        }
                        AtomicBoolean atomicBoolean12 = dr6.b;
                        dr6.a(1000L);
                        return y2cVar;
                    } catch (CancellationException e7) {
                        e = e7;
                        r23 = r21;
                        r8 = r110;
                        r3 = r19;
                        r7 = r20;
                        r6 = r24;
                        r26 = r18;
                        if (ipe.h(du8Var2.getContext())) {
                            u0(r3);
                            throw e;
                        }
                        v0(r8, e, r23);
                        if (!r6.A) {
                            lu6 lu6Var12 = lu6.B;
                            fs7 fs7Var12 = new fs7((Object) this, (Object) zu8Var4, ex1Var, (byte) 18);
                            du8Var2.A = null;
                            du8Var2.B = null;
                            du8Var2.D = null;
                            du8Var2.E = null;
                            du8Var2.F = null;
                            du8Var2.G = r23;
                            du8Var2.H = r7;
                            du8Var2.K = 5;
                            break;
                        }
                        AtomicBoolean atomicBoolean13 = dr6.b;
                        dr6.a(1000L);
                        return y2cVar;
                    } catch (Throwable th8) {
                        th = th8;
                        r22 = r21;
                        r4 = r110;
                        r2 = r20;
                        r5 = r24;
                        r25 = r18;
                        v0(r4, th, r22);
                        if (!r5.A) {
                            lu6 lu6Var13 = lu6.B;
                            fs7 fs7Var13 = new fs7((Object) this, (Object) zu8Var3, ex1Var, (byte) 18);
                            du8Var2.A = null;
                            du8Var2.B = null;
                            du8Var2.D = null;
                            du8Var2.E = null;
                            du8Var2.F = null;
                            du8Var2.G = r22;
                            du8Var2.H = r2;
                            du8Var2.K = 6;
                            break;
                        }
                        AtomicBoolean atomicBoolean14 = dr6.b;
                        dr6.a(1000L);
                        return y2cVar;
                    }
                case 4:
                    p35.m(obj);
                    AtomicBoolean atomicBoolean15 = dr6.b;
                    dr6.a(1000L);
                    return y2cVar;
                case 5:
                case 6:
                    p35.m(obj);
                    AtomicBoolean atomicBoolean16 = dr6.b;
                    dr6.a(1000L);
                    return y2cVar;
                case 7:
                    th = (Throwable) du8Var2.F;
                    p35.m(obj);
                    th = th;
                    AtomicBoolean atomicBoolean17 = dr6.b;
                    dr6.a(1000L);
                    throw th;
                default:
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th9) {
            th = th9;
            if (!1.A && (zu8Var = (zu8) (-2147483648).A) != null) {
                lu6 lu6Var14 = lu6.B;
                fs7 fs7Var14 = new fs7((Object) this, (Object) zu8Var, ex1Var, (byte) 18);
                du8Var2.A = null;
                du8Var2.B = null;
                du8Var2.D = null;
                du8Var2.E = null;
                du8Var2.F = th;
                du8Var2.G = j;
                du8Var2.H = r32;
                du8Var2.K = 7;
                if (hge.h(lu6Var14, fs7Var14, du8Var2) != coroutineSingletons) {
                    th = th;
                }
                return coroutineSingletons;
            }
        }
    }

    public final void y0(mb4 mb4Var, String str) {
        r0(new or(str, mb4Var, (byte) 5));
    }
}
