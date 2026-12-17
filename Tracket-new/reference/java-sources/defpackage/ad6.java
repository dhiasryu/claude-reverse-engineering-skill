package defpackage;

import android.content.res.AssetFileDescriptor;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import com.airbnb.lottie.a;
import com.tracket.editor.dto.GeneratorPlacementMode;
import com.tracket.projects.data.assets.VideoColorDeclarationSource;
import com.tracket.projects.data.assets.VideoColorMatrix;
import com.tracket.projects.data.assets.VideoColorPrimaries;
import com.tracket.projects.data.assets.VideoColorRange;
import com.tracket.projects.data.assets.VideoColorTransfer;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.io.InterruptedIOException;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ad6 {
    public static final d1e a = new d1e(new kr(27));
    public static WeakReference b;

    public static final String a(String str) {
        str.getClass();
        if (str.equals("repeat_tiles")) {
            return "mirror_tiles";
        }
        return str.equals("fractal_warp") ? "turbulent_displace" : str;
    }

    public static final u7c b(MediaFormat mediaFormat) {
        VideoColorRange videoColorRange;
        Integer numD = d(mediaFormat, "color-standard");
        Integer numD2 = d(mediaFormat, "color-transfer");
        Integer numD3 = d(mediaFormat, "color-range");
        VideoColorPrimaries videoColorPrimariesE = mi2.e(numD);
        VideoColorTransfer videoColorTransferF = mi2.f(numD2);
        VideoColorMatrix videoColorMatrixD = mi2.d(numD);
        if (numD3 != null && numD3.intValue() == 1) {
            videoColorRange = VideoColorRange.B;
        } else if (numD3 == null) {
            videoColorRange = null;
        } else {
            videoColorRange = numD3.intValue() == 2 ? VideoColorRange.A : VideoColorRange.D;
        }
        return hih.e(videoColorPrimariesE, videoColorTransferF, videoColorMatrixD, videoColorRange, ge5.i(g(mediaFormat), "video/avc") ? 8 : null, null, (numD == null && numD2 == null && numD3 == null) ? VideoColorDeclarationSource.G : VideoColorDeclarationSource.A, 224);
    }

    public static final Long c(sc6 sc6Var) {
        Object er8Var;
        String lowerCase;
        Object er8Var2;
        sc6Var.getClass();
        if (sc6Var instanceof pc6) {
            File file = ((pc6) sc6Var).A;
            long length = file.length();
            Long lValueOf = Long.valueOf(length);
            if (!file.isFile() || length < 0) {
                return null;
            }
            return lValueOf;
        }
        if (!(sc6Var instanceof mc6)) {
            if (!(sc6Var instanceof nc6)) {
                pw1.a();
                return null;
            }
            Uri uri = ((nc6) sc6Var).A;
            String scheme = uri.getScheme();
            if (scheme != null) {
                lowerCase = scheme.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (ge5.i(lowerCase, "file")) {
                String path = uri.getPath();
                if (path == null) {
                    path = "";
                }
                File file2 = new File(path);
                long length2 = file2.length();
                Long lValueOf2 = Long.valueOf(length2);
                if (!file2.isFile() || length2 < 0) {
                    return null;
                }
                return lValueOf2;
            }
            if (!ge5.i(lowerCase, "content")) {
                return null;
            }
            try {
                AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = x86.e().getContentResolver().openAssetFileDescriptor(((nc6) sc6Var).A, "r");
                if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                    try {
                        er8Var2 = Long.valueOf(assetFileDescriptorOpenAssetFileDescriptor.getLength());
                        assetFileDescriptorOpenAssetFileDescriptor.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            ijg.b(assetFileDescriptorOpenAssetFileDescriptor, th);
                            throw th2;
                        }
                    }
                } else {
                    er8Var2 = null;
                }
            } catch (Throwable th3) {
                er8Var2 = new er8(th3);
            }
            if (er8Var2 instanceof er8) {
                er8Var2 = null;
            }
            Long l = (Long) er8Var2;
            if (l == null || l.longValue() < 0) {
                return null;
            }
            return l;
        }
        try {
            AssetFileDescriptor assetFileDescriptorOpenFd = x86.e().getAssets().openFd("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
            try {
                long length3 = assetFileDescriptorOpenFd.getLength();
                assetFileDescriptorOpenFd.close();
                er8Var = Long.valueOf(length3);
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                Long l2 = (Long) er8Var;
                if (l2 == null || l2.longValue() < 0) {
                    return null;
                }
                return l2;
            } catch (Throwable th4) {
                try {
                    throw th4;
                } catch (Throwable th5) {
                    ijg.b(assetFileDescriptorOpenFd, th4);
                    throw th5;
                }
            }
        } catch (Throwable th6) {
            er8Var = new er8(th6);
        }
    }

    public static final Integer d(MediaFormat mediaFormat, String str) {
        Object er8Var;
        if (!mediaFormat.containsKey(str)) {
            return null;
        }
        try {
            er8Var = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (Integer) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final Object e(sc6 sc6Var, ex1 ex1Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new zc6(sc6Var, null, (byte) 0), ex1Var);
    }

    public static final Long f(MediaFormat mediaFormat, String str) {
        Object er8Var;
        if (!mediaFormat.containsKey(str)) {
            return null;
        }
        try {
            er8Var = Long.valueOf(mediaFormat.getLong(str));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (Long) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final String g(MediaFormat mediaFormat) {
        if (mediaFormat.containsKey("mime")) {
            return mediaFormat.getString("mime");
        }
        return null;
    }

    public static final sc6 h(String str) {
        Object er8Var;
        str.getClass();
        try {
            er8Var = Uri.parse(str);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        Uri uri = (Uri) er8Var;
        if (uri != null) {
            if (rpa.s(uri.getScheme(), "file", true)) {
                String path = uri.getPath();
                if (path == null) {
                    path = "";
                }
                File file = new File(path);
                if (file.exists()) {
                    return new pc6(file);
                }
            }
            String scheme = uri.getScheme();
            if (scheme != null && scheme.length() != 0) {
                return new nc6(uri);
            }
        }
        return new pc6(new File(str));
    }

    public static final long[] i(MediaExtractor mediaExtractor, int i) {
        long[] jArrCopyOf = new long[256];
        mediaExtractor.selectTrack(i);
        int i2 = 0;
        try {
            mediaExtractor.seekTo(0L, 0);
            while (mediaExtractor.getSampleTime() >= 0) {
                long sampleTime = mediaExtractor.getSampleTime();
                if (i2 == jArrCopyOf.length) {
                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2 << 1);
                }
                long[] jArr = jArrCopyOf;
                jArrCopyOf[i2] = sampleTime;
                i2++;
                if (!mediaExtractor.advance()) {
                    jArrCopyOf = jArr;
                    break;
                }
                jArrCopyOf = jArr;
            }
            long[] jArrCopyOf2 = Arrays.copyOf(jArrCopyOf, i2);
            if (jArrCopyOf2.length > 1) {
                Arrays.sort(jArrCopyOf2);
            }
            return jArrCopyOf2;
        } finally {
            mediaExtractor.unselectTrack(i);
        }
    }

    public static final String j(sc6 sc6Var) {
        sc6Var.getClass();
        if (sc6Var instanceof pc6) {
            String absolutePath = ((pc6) sc6Var).A.getAbsolutePath();
            absolutePath.getClass();
            return absolutePath;
        }
        if (sc6Var instanceof nc6) {
            String string = ((nc6) sc6Var).A.toString();
            string.getClass();
            return string;
        }
        if (sc6Var instanceof mc6) {
            return "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png";
        }
        pw1.a();
        return null;
    }

    public static final a k(sc6 sc6Var) {
        Object er8Var;
        sc6Var.getClass();
        if (sc6Var instanceof pc6) {
            a aVar = new a();
            try {
                pc6 pc6Var = (pc6) sc6Var;
                File file = pc6Var.A;
                Charset charset = g71.a;
                file.getClass();
                charset.getClass();
                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
                try {
                    StringWriter stringWriter = new StringWriter();
                    char[] cArr = new char[8192];
                    for (int i = inputStreamReader.read(cArr); i >= 0; i = inputStreamReader.read(cArr)) {
                        stringWriter.write(cArr, 0, i);
                    }
                    String string = stringWriter.toString();
                    string.getClass();
                    inputStreamReader.close();
                    String str = pc6Var.B;
                    HashMap map = j36.a;
                    er8Var = j36.c(d8h.c(new ByteArrayInputStream(string.getBytes())), str).a;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ijg.b(inputStreamReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                er8Var = new er8(th3);
            }
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            g36 g36Var = (g36) er8Var;
            if (g36Var != null) {
                aVar.l(g36Var);
                return aVar;
            }
        }
        return null;
    }

    public static final boolean l(mj7 mj7Var) {
        Object next;
        Iterator it2 = mj7Var.a.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!ge5.i(((bi7) next).a, da7.e));
        bi7 bi7Var = (bi7) next;
        a5c a5cVar = bi7Var != null ? bi7Var.b : null;
        return a5cVar == null || a5cVar.equals(new kj3(GeneratorPlacementMode.E));
    }

    public static boolean m(q4d q4dVar, boolean z) throws EOFException, InterruptedIOException {
        int i;
        r8f r8fVar = new r8f(16);
        boolean z2 = true;
        while (true) {
            r8fVar.y(8);
            if (!q4dVar.F(r8fVar.a, 0, 8, true)) {
                break;
            }
            long jN = r8fVar.N();
            int iB = r8fVar.b();
            if (jN != 1) {
                i = 8;
            } else {
                if (!q4dVar.F(r8fVar.a, 8, 8, true)) {
                    break;
                }
                r8fVar.C(16);
                jN = r8fVar.j();
                i = 16;
            }
            long j = i;
            if (jN < j) {
                break;
            }
            int i2 = (int) (jN - j);
            if (z2) {
                if (iB == 1718909296 && i2 >= 8) {
                    r8fVar.y(4);
                    q4dVar.F(r8fVar.a, 0, 4, false);
                    if (r8fVar.b() != 1751476579) {
                        break;
                    }
                    if (!z) {
                        return true;
                    }
                    q4dVar.d(i2 - 4, false);
                    z2 = false;
                } else {
                    break;
                }
            } else {
                if (iB == 1836086884) {
                    return true;
                }
                if (i2 != 0) {
                    q4dVar.d(i2, false);
                }
                z2 = false;
            }
        }
        return false;
    }
}
