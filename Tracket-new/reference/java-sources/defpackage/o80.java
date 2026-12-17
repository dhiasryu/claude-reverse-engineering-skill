package defpackage;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import com.tracket.editor.dto.FadeCurve;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.DecoderProvider$MediaType;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o80 {
    public static final o80 a = new o80();
    public static final File b;
    public static final SimpleDateFormat c;

    static {
        File file = new File(x86.e().getDataDir(), "extracted_audio");
        if (!file.exists()) {
            file.mkdirs();
        }
        b = file;
        c = new SimpleDateFormat("HH-mm-dd-MM-yyyy", Locale.US);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object a(String str, String str2, File file, gx1 gx1Var) {
        n80 n80Var;
        String str3;
        String str4;
        Long l;
        File file2 = file;
        DecoderProvider$MediaType decoderProvider$MediaType = DecoderProvider$MediaType.B;
        if (gx1Var instanceof n80) {
            n80Var = (n80) gx1Var;
            int i = n80Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                n80Var.H = i - Integer.MIN_VALUE;
            } else {
                n80Var = new n80(this, gx1Var);
            }
        } else {
            n80Var = new n80(this, gx1Var);
        }
        n80 n80Var2 = n80Var;
        Object objB = n80Var2.F;
        int i2 = n80Var2.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objB);
            file2.getClass();
            String name = file2.getName();
            name.getClass();
            int iR = kpa.R(name, 6, ".");
            if (iR != -1) {
                name.substring(0, iR);
            }
            MediaExtractor mediaExtractor = new MediaExtractor();
            try {
                mediaExtractor.setDataSource(file2.getPath());
                int trackCount = mediaExtractor.getTrackCount();
                int i3 = 0;
                while (true) {
                    if (i3 < trackCount) {
                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(i3);
                        trackFormat.getClass();
                        String string = trackFormat.getString("mime");
                        if (string != null) {
                            String lowerCase = "AUDIO".toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            if (rpa.z(string, lowerCase + "/", false) && h59.v(trackFormat, decoderProvider$MediaType)) {
                                mediaExtractor.release();
                                pc6 pc6Var = new pc6(file2);
                                n80Var2.A = str;
                                n80Var2.B = str2;
                                n80Var2.D = file2;
                                n80Var2.H = 1;
                                objB = h59.B("AudioRepository.createAudioClip", pc6Var, decoderProvider$MediaType, null, null, false, null, null, n80Var2, 2040);
                                if (objB != coroutineSingletons) {
                                    str3 = str2;
                                    str4 = str;
                                    break;
                                }
                            }
                        }
                        i3++;
                    }
                    mediaExtractor.release();
                    return null;
                }
            } catch (Exception unused) {
            } catch (Throwable th) {
                mediaExtractor.release();
                throw th;
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    m30 m30Var = (m30) n80Var2.E;
                    p35.m(objB);
                    return m30Var;
                }
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Throwable th2 = (Throwable) n80Var2.E;
                p35.m(objB);
                throw th2;
            }
            file2 = n80Var2.D;
            String str5 = n80Var2.B;
            String str6 = n80Var2.A;
            p35.m(objB);
            str3 = str5;
            str4 = str6;
        }
        b bVar = (b) objB;
        if (bVar == null) {
            return null;
        }
        x86.e().getContentResolver();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(file2.getPath());
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
            Long lB = strExtractMetadata != null ? rpa.B(10, strExtractMetadata) : null;
            l = lB != null ? new Long(lB.longValue() * 1000) : null;
            mediaMetadataRetriever.release();
        } catch (Exception unused2) {
            mediaMetadataRetriever.release();
            l = null;
        } catch (Throwable th3) {
            mediaMetadataRetriever.release();
            throw th3;
        }
        long jLongValue = 0;
        long jB = -1;
        while (bVar.k.b() != -1) {
            try {
                if (jB == -1) {
                    jB = bVar.k.b();
                }
                jLongValue = bVar.k.b();
                bVar.k.a();
            } catch (Throwable th4) {
                n80Var2.A = null;
                n80Var2.B = null;
                n80Var2.D = null;
                n80Var2.E = th4;
                n80Var2.H = 3;
                if (bVar.o(n80Var2) != coroutineSingletons) {
                    throw th4;
                }
            }
        }
        pc6 pc6Var2 = new pc6(file2);
        long jLongValue2 = l != null ? l.longValue() : jLongValue;
        if (l != null) {
            jLongValue = l.longValue();
        }
        m30 m30Var2 = new m30(str4, -1L, pc6Var2, jLongValue2, jB, jLongValue, vkh.l(1.0f), -1, new j6a(1.0f), str3, 0L, 0L, FadeCurve.LINEAR);
        n80Var2.A = null;
        n80Var2.B = null;
        n80Var2.D = null;
        n80Var2.E = m30Var2;
        n80Var2.H = 2;
        return bVar.o(n80Var2) != coroutineSingletons ? m30Var2 : coroutineSingletons;
    }
}
