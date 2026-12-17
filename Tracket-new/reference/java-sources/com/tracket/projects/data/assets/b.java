package com.tracket.projects.data.assets;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import com.tracket.presentation.decoder.DecoderExtractorBackend;
import defpackage.ac4;
import defpackage.anh;
import defpackage.er8;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.g48;
import defpackage.g6h;
import defpackage.gb2;
import defpackage.ge5;
import defpackage.hih;
import defpackage.oac;
import defpackage.oc1;
import defpackage.p35;
import defpackage.rpa;
import defpackage.sc6;
import defpackage.u7c;
import defpackage.y2c;
import defpackage.y7c;
import defpackage.yz1;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends fwa implements ac4 {
    public /* synthetic */ Object A;
    public final /* synthetic */ sc6 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(sc6 sc6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = sc6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        b bVar = new b(this.B, ex1Var);
        bVar.A = obj;
        return bVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x016c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0067 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0090 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0096 A[Catch: all -> 0x00bb, Exception -> 0x00c0, TryCatch #10 {Exception -> 0x00c0, all -> 0x00bb, blocks: (B:42:0x0080, B:43:0x0090, B:45:0x0096, B:47:0x00aa, B:52:0x00b6), top: B:119:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00b6 A[Catch: all -> 0x00bb, Exception -> 0x00c0, TRY_LEAVE, TryCatch #10 {Exception -> 0x00c0, all -> 0x00bb, blocks: (B:42:0x0080, B:43:0x0090, B:45:0x0096, B:47:0x00aa, B:52:0x00b6), top: B:119:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:72:0x0124  */
    /* JADX WARN: Code duplicated, block: B:73:0x0127  */
    /* JADX WARN: Code duplicated, block: B:75:0x012a  */
    /* JADX WARN: Code duplicated, block: B:76:0x012d  */
    /* JADX WARN: Code duplicated, block: B:90:0x014c  */
    /* JADX WARN: Code duplicated, block: B:92:0x014f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0152  */
    /* JADX WARN: Code duplicated, block: B:95:0x0156  */
    /* JADX WARN: Code duplicated, block: B:96:0x0159  */
    /* JADX WARN: Code duplicated, block: B:98:0x015d  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        g48 g48VarM;
        VideoColorDeclarationSource videoColorDeclarationSource;
        VideoColorRange videoColorRange;
        VideoColorMatrix videoColorMatrix;
        VideoColorTransfer videoColorTransfer;
        VideoColorPrimaries videoColorPrimaries;
        Object er8Var;
        gb2 gb2Var;
        Iterator it2;
        MediaFormat mediaFormatD;
        String strD;
        String str;
        Double d;
        Long l;
        u7c u7cVar;
        u7c u7cVar2;
        y7c y7cVar;
        oac oacVar;
        String str2;
        y7c y7cVar2;
        oac oacVar2;
        VideoColorPrimaries videoColorPrimaries2;
        VideoColorPrimaries videoColorPrimaries3;
        Integer num;
        Integer num2;
        String str3;
        boolean z;
        oac oacVar3;
        y7c y7cVar3;
        VideoColorDeclarationSource videoColorDeclarationSource2;
        u7c u7cVar3;
        VideoColorPrimaries videoColorPrimaries4;
        VideoColorTransfer videoColorTransfer2;
        VideoColorMatrix videoColorMatrix2;
        VideoColorRange videoColorRange2;
        p35.m(obj);
        sc6 sc6Var = this.B;
        MediaExtractor mediaExtractorA = c.a(sc6Var);
        g48 g48VarM2 = null;
        if (mediaExtractorA == null) {
            return null;
        }
        try {
            try {
                MediaFormat trackFormat = mediaExtractorA.getTrackFormat(c.b(mediaExtractorA, TrackType.A));
                trackFormat.getClass();
                g48VarM = c.m(trackFormat, VideoColorDeclarationSource.A);
                try {
                    mediaExtractorA.release();
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                g48VarM = null;
            }
        } catch (Exception unused3) {
            mediaExtractorA.release();
            g48VarM = null;
            videoColorDeclarationSource = VideoColorDeclarationSource.B;
            videoColorRange = VideoColorRange.D;
            videoColorMatrix = VideoColorMatrix.G;
            videoColorTransfer = VideoColorTransfer.G;
            videoColorPrimaries = VideoColorPrimaries.G;
            if (g48VarM != null) {
                try {
                    er8Var = g6h.i(sc6Var, DecoderExtractorBackend.B);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                gb2Var = (gb2) er8Var;
                if (gb2Var != null) {
                    try {
                        it2 = oc1.F(anh.w(0, gb2Var.f())).iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                mediaFormatD = null;
                                break;
                            }
                            mediaFormatD = gb2Var.d(((Integer) it2.next()).intValue());
                            strD = c.d(mediaFormatD);
                            if (strD == null) {
                            }
                        }
                        if (mediaFormatD != null) {
                            g48VarM2 = c.m(mediaFormatD, videoColorDeclarationSource);
                        }
                    } catch (Exception unused4) {
                    } catch (Throwable th2) {
                        try {
                            gb2Var.release();
                        } catch (Throwable unused5) {
                        }
                        throw th2;
                    }
                    try {
                        gb2Var.release();
                    } catch (Throwable unused6) {
                    }
                }
            } else {
                er8Var = g6h.i(sc6Var, DecoderExtractorBackend.B);
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                gb2Var = (gb2) er8Var;
                if (gb2Var != null) {
                    it2 = oc1.F(anh.w(0, gb2Var.f())).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            mediaFormatD = null;
                            break;
                        }
                        mediaFormatD = gb2Var.d(((Integer) it2.next()).intValue());
                        strD = c.d(mediaFormatD);
                        if (strD == null) {
                        }
                    }
                    if (mediaFormatD != null) {
                        g48VarM2 = c.m(mediaFormatD, videoColorDeclarationSource);
                    }
                    gb2Var.release();
                }
            }
            if (g48VarM == null) {
                return g48VarM2;
            }
            if (g48VarM2 != null) {
                return g48VarM;
            }
            str = g48VarM.a;
            if (str == null) {
                str = g48VarM2.a;
            }
            d = g48VarM.b;
            if (d == null) {
                d = g48VarM2.b;
            }
            l = g48VarM.c;
            if (l == null) {
                l = g48VarM2.c;
            }
            u7cVar = g48VarM.d;
            u7cVar2 = g48VarM2.d;
            y7cVar = u7cVar.h;
            oacVar = u7cVar.g;
            str2 = u7cVar.f;
            y7cVar2 = u7cVar2.h;
            oacVar2 = u7cVar2.g;
            videoColorPrimaries2 = u7cVar.a;
            videoColorPrimaries3 = (VideoColorPrimaries) c.f(videoColorPrimaries2, u7cVar2.a, videoColorPrimaries);
            VideoColorTransfer videoColorTransfer3 = u7cVar.b;
            VideoColorTransfer videoColorTransfer4 = (VideoColorTransfer) c.f(videoColorTransfer3, u7cVar2.b, videoColorTransfer);
            VideoColorMatrix videoColorMatrix3 = u7cVar.c;
            VideoColorMatrix videoColorMatrix4 = (VideoColorMatrix) c.f(videoColorMatrix3, u7cVar2.c, videoColorMatrix);
            VideoColorRange videoColorRange3 = u7cVar.d;
            VideoColorRange videoColorRange4 = (VideoColorRange) c.f(videoColorRange3, u7cVar2.d, videoColorRange);
            num = u7cVar.e;
            if (num == null) {
                num2 = u7cVar2.e;
            } else {
                num2 = num;
            }
            if (str2 == null) {
                str3 = u7cVar2.f;
            } else {
                str3 = str2;
            }
            if (videoColorPrimaries3 != videoColorPrimaries2) {
                z = true;
            } else {
                z = true;
            }
            if (oacVar == null) {
                oacVar3 = oacVar2;
            } else {
                oacVar3 = oacVar;
            }
            if (y7cVar == null) {
                y7cVar3 = y7cVar2;
            } else {
                y7cVar3 = y7cVar;
            }
            if (z) {
                videoColorDeclarationSource2 = videoColorDeclarationSource;
            } else {
                videoColorDeclarationSource2 = u7cVar.i;
            }
            return new g48(str, d, l, hih.d(videoColorPrimaries3, videoColorTransfer4, videoColorMatrix4, videoColorRange4, num2, str3, oacVar3, y7cVar3, videoColorDeclarationSource2));
        } catch (Throwable th3) {
            try {
                mediaExtractorA.release();
            } catch (Throwable unused7) {
            }
            throw th3;
        }
        videoColorDeclarationSource = VideoColorDeclarationSource.B;
        videoColorRange = VideoColorRange.D;
        videoColorMatrix = VideoColorMatrix.G;
        videoColorTransfer = VideoColorTransfer.G;
        videoColorPrimaries = VideoColorPrimaries.G;
        if (g48VarM != null || (videoColorPrimaries4 = (u7cVar3 = g48VarM.d).a) == null || videoColorPrimaries4 == videoColorPrimaries || (videoColorTransfer2 = u7cVar3.b) == null || videoColorTransfer2 == videoColorTransfer || (videoColorMatrix2 = u7cVar3.c) == null || videoColorMatrix2 == videoColorMatrix || (videoColorRange2 = u7cVar3.d) == null || videoColorRange2 == videoColorRange || ((videoColorTransfer2 == VideoColorTransfer.E || videoColorTransfer2 == VideoColorTransfer.F) && u7cVar3.e == null)) {
            er8Var = g6h.i(sc6Var, DecoderExtractorBackend.B);
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            gb2Var = (gb2) er8Var;
            if (gb2Var != null) {
                it2 = oc1.F(anh.w(0, gb2Var.f())).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        mediaFormatD = null;
                        break;
                    }
                    mediaFormatD = gb2Var.d(((Integer) it2.next()).intValue());
                    strD = c.d(mediaFormatD);
                    if (strD == null && rpa.z(strD, "video/", false)) {
                        break;
                    }
                }
                if (mediaFormatD != null) {
                    g48VarM2 = c.m(mediaFormatD, videoColorDeclarationSource);
                }
                gb2Var.release();
            }
        }
        if (g48VarM == null) {
            return g48VarM2;
        }
        if (g48VarM2 != null) {
            return g48VarM;
        }
        str = g48VarM.a;
        if (str == null) {
            str = g48VarM2.a;
        }
        d = g48VarM.b;
        if (d == null) {
            d = g48VarM2.b;
        }
        l = g48VarM.c;
        if (l == null) {
            l = g48VarM2.c;
        }
        u7cVar = g48VarM.d;
        u7cVar2 = g48VarM2.d;
        y7cVar = u7cVar.h;
        oacVar = u7cVar.g;
        str2 = u7cVar.f;
        y7cVar2 = u7cVar2.h;
        oacVar2 = u7cVar2.g;
        videoColorPrimaries2 = u7cVar.a;
        videoColorPrimaries3 = (VideoColorPrimaries) c.f(videoColorPrimaries2, u7cVar2.a, videoColorPrimaries);
        VideoColorTransfer videoColorTransfer5 = u7cVar.b;
        VideoColorTransfer videoColorTransfer6 = (VideoColorTransfer) c.f(videoColorTransfer5, u7cVar2.b, videoColorTransfer);
        VideoColorMatrix videoColorMatrix5 = u7cVar.c;
        VideoColorMatrix videoColorMatrix6 = (VideoColorMatrix) c.f(videoColorMatrix5, u7cVar2.c, videoColorMatrix);
        VideoColorRange videoColorRange5 = u7cVar.d;
        VideoColorRange videoColorRange6 = (VideoColorRange) c.f(videoColorRange5, u7cVar2.d, videoColorRange);
        num = u7cVar.e;
        if (num == null) {
            num2 = u7cVar2.e;
        } else {
            num2 = num;
        }
        if (str2 == null) {
            str3 = u7cVar2.f;
        } else {
            str3 = str2;
        }
        if (videoColorPrimaries3 != videoColorPrimaries2 && videoColorTransfer6 == videoColorTransfer5 && videoColorMatrix6 == videoColorMatrix5 && videoColorRange6 == videoColorRange5 && ge5.i(num2, num) && ge5.i(str3, str2) && ((oacVar != null || oacVar2 == null) && (y7cVar != null || y7cVar2 == null))) {
            z = false;
        } else {
            z = true;
        }
        if (oacVar == null) {
            oacVar3 = oacVar2;
        } else {
            oacVar3 = oacVar;
        }
        if (y7cVar == null) {
            y7cVar3 = y7cVar2;
        } else {
            y7cVar3 = y7cVar;
        }
        if (z) {
            videoColorDeclarationSource2 = videoColorDeclarationSource;
        } else {
            videoColorDeclarationSource2 = u7cVar.i;
        }
        return new g48(str, d, l, hih.d(videoColorPrimaries3, videoColorTransfer6, videoColorMatrix6, videoColorRange6, num2, str3, oacVar3, y7cVar3, videoColorDeclarationSource2));
    }
}
