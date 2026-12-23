package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import com.facebook.appevents.integrity.IntegrityManager;
import java.io.IOException;
import p000.a75;
import p000.e75;
import p000.tn4;
import p000.y65;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvm implements zzvs {

    /* JADX INFO: renamed from: a */
    public final Context f26235a;

    public zzvm(Context context) {
        this.f26235a = context;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x011b  */
    @Override // com.google.android.gms.internal.ads.zzvs
    /* JADX INFO: renamed from: a */
    public final zzvu mo17292a(zzvr zzvrVar) throws Exception {
        String str;
        MediaCodec mediaCodecCreateByCodecName;
        int i;
        e75 a75Var;
        Context context;
        int i2 = Build.VERSION.SDK_INT;
        y65 y65Var = null;
        mediaCodec = null;
        MediaCodec mediaCodec = null;
        y65Var = null;
        int i3 = 0;
        if (i2 < 31 && ((context = this.f26235a) == null || i2 < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            try {
                zzvy zzvyVar = zzvrVar.f26238a;
                String str2 = zzvyVar.f26245a;
                Trace.beginSection("createCodec:".concat(str2));
                MediaCodec mediaCodecCreateByCodecName2 = MediaCodec.createByCodecName(str2);
                Trace.endSection();
                try {
                    Trace.beginSection("configureCodec");
                    Surface surface = zzvrVar.f26241d;
                    if (surface == null && zzvyVar.f26252h && i2 >= 35) {
                        i3 = 8;
                    }
                    mediaCodecCreateByCodecName2.configure(zzvrVar.f26239b, surface, (MediaCrypto) null, i3);
                    Trace.endSection();
                    Trace.beginSection("startCodec");
                    mediaCodecCreateByCodecName2.start();
                    Trace.endSection();
                    return new zzwq(mediaCodecCreateByCodecName2, zzvrVar.f26242e);
                } catch (IOException e) {
                    e = e;
                    mediaCodec = mediaCodecCreateByCodecName2;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                    throw e;
                } catch (RuntimeException e2) {
                    e = e2;
                    mediaCodec = mediaCodecCreateByCodecName2;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                    throw e;
                }
            } catch (IOException e3) {
                e = e3;
            } catch (RuntimeException e4) {
                e = e4;
            }
        } else {
            int iM13691f = zzas.m13691f(zzvrVar.f26240c.f26221o);
            switch (iM13691f) {
                case -2:
                    str = IntegrityManager.INTEGRITY_TYPE_NONE;
                    break;
                case -1:
                    str = "unknown";
                    break;
                case 0:
                    str = "default";
                    break;
                case 1:
                    str = "audio";
                    break;
                case 2:
                    str = "video";
                    break;
                case 3:
                    str = "text";
                    break;
                case 4:
                    str = "image";
                    break;
                case 5:
                    str = "metadata";
                    break;
                default:
                    str = "camera motion";
                    break;
            }
            zzeh.m15273b("Creating an asynchronous MediaCodec adapter for track type ".concat(str));
            zzve zzveVar = new zzve(iM13691f);
            zzvy zzvyVar2 = zzvrVar.f26238a;
            String str3 = zzvyVar2.f26245a;
            try {
                StringBuilder sb = new StringBuilder(str3.length() + 12);
                sb.append("createCodec:");
                sb.append(str3);
                Trace.beginSection(sb.toString());
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str3);
                try {
                    if (i2 >= 36) {
                        a75Var = new tn4(mediaCodecCreateByCodecName, 14);
                        i = 4;
                    } else {
                        i = 0;
                        a75Var = new a75(mediaCodecCreateByCodecName, (HandlerThread) zzveVar.f26234b.zzh(), new zzdt());
                    }
                    y65 y65Var2 = new y65(mediaCodecCreateByCodecName, (HandlerThread) zzveVar.f26233a.zzh(), a75Var, zzvrVar.f26242e);
                    try {
                        Trace.endSection();
                        Surface surface2 = zzvrVar.f26241d;
                        if (surface2 == null && zzvyVar2.f26252h && i2 >= 35) {
                            i |= 8;
                        }
                        y65Var2.m33608m(zzvrVar.f26239b, surface2, i);
                        return y65Var2;
                    } catch (Exception e5) {
                        e = e5;
                        y65Var = y65Var2;
                        if (y65Var != null) {
                            y65Var.mo17298D1();
                        } else if (mediaCodecCreateByCodecName != null) {
                            mediaCodecCreateByCodecName.release();
                        }
                        throw e;
                    }
                } catch (Exception e6) {
                    e = e6;
                }
            } catch (Exception e7) {
                e = e7;
                mediaCodecCreateByCodecName = null;
            }
        }
    }
}
