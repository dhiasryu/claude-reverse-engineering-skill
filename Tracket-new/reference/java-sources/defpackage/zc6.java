package defpackage;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.tracket.projects.data.assets.c;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zc6 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ sc6 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zc6(sc6 sc6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = sc6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                zc6 zc6Var = new zc6(this.D, ex1Var, (byte) 0);
                zc6Var.B = obj;
                return zc6Var;
            case 1:
                zc6 zc6Var2 = new zc6(this.D, ex1Var, (byte) 1);
                zc6Var2.B = obj;
                return zc6Var2;
            default:
                zc6 zc6Var3 = new zc6(this.D, ex1Var, (byte) 2);
                zc6Var3.B = obj;
                return zc6Var3;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((zc6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0213  */
    /* JADX WARN: Code duplicated, block: B:149:0x01c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        String lowerCase;
        Object er8Var;
        Object obj2;
        int responseCode;
        Object er8Var2;
        Long l;
        boolean z;
        Long l2;
        gxa gxaVar;
        byte b = this.A;
        sc6 sc6Var = this.D;
        boolean zExists = false;
        boolean z2 = true;
        Object er8Var3 = null;
        switch (b) {
            case 0:
                p35.m(obj);
                if (sc6Var != null) {
                    if (!(sc6Var instanceof pc6)) {
                        if (!(sc6Var instanceof mc6)) {
                            if (sc6Var instanceof nc6) {
                                Uri uri = ((nc6) sc6Var).A;
                                String scheme = uri.getScheme();
                                if (scheme != null) {
                                    lowerCase = scheme.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                } else {
                                    lowerCase = null;
                                }
                                if (lowerCase != null) {
                                    switch (lowerCase.hashCode()) {
                                        case 3143036:
                                            if (lowerCase.equals("file")) {
                                                String path = uri.getPath();
                                                if (path == null) {
                                                    path = "";
                                                }
                                                zExists = new File(path).exists();
                                            }
                                            break;
                                        case 3213448:
                                            if (lowerCase.equals("http")) {
                                                try {
                                                    URLConnection uRLConnection = (URLConnection) FirebasePerfUrlConnection.instrument(new URL(((nc6) sc6Var).A.toString()).openConnection());
                                                    uRLConnection.getClass();
                                                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnection;
                                                    httpURLConnection.setConnectTimeout(3000);
                                                    httpURLConnection.setReadTimeout(3000);
                                                    httpURLConnection.setRequestMethod("HEAD");
                                                    httpURLConnection.connect();
                                                    responseCode = httpURLConnection.getResponseCode();
                                                    if (200 <= responseCode && responseCode < 400) {
                                                        zExists = true;
                                                    }
                                                    er8Var = Boolean.valueOf(zExists);
                                                } catch (Throwable th) {
                                                    er8Var = new er8(th);
                                                }
                                                obj2 = Boolean.FALSE;
                                                if (er8Var instanceof er8) {
                                                    er8Var = obj2;
                                                }
                                                zExists = ((Boolean) er8Var).booleanValue();
                                            }
                                            break;
                                        case 99617003:
                                            if (lowerCase.equals("https")) {
                                                URLConnection uRLConnection2 = (URLConnection) FirebasePerfUrlConnection.instrument(new URL(((nc6) sc6Var).A.toString()).openConnection());
                                                uRLConnection2.getClass();
                                                HttpURLConnection httpURLConnection2 = (HttpURLConnection) uRLConnection2;
                                                httpURLConnection2.setConnectTimeout(3000);
                                                httpURLConnection2.setReadTimeout(3000);
                                                httpURLConnection2.setRequestMethod("HEAD");
                                                httpURLConnection2.connect();
                                                responseCode = httpURLConnection2.getResponseCode();
                                                if (200 <= responseCode) {
                                                    zExists = true;
                                                }
                                                er8Var = Boolean.valueOf(zExists);
                                                obj2 = Boolean.FALSE;
                                                if (er8Var instanceof er8) {
                                                    er8Var = obj2;
                                                }
                                                zExists = ((Boolean) er8Var).booleanValue();
                                            }
                                            break;
                                        case 951530617:
                                            if (lowerCase.equals("content")) {
                                                try {
                                                    AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = x86.e().getContentResolver().openAssetFileDescriptor(((nc6) sc6Var).A, "r");
                                                    if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                                                        assetFileDescriptorOpenAssetFileDescriptor.close();
                                                        er8Var3 = y2c.a;
                                                    }
                                                } catch (Throwable th2) {
                                                    er8Var3 = new er8(th2);
                                                }
                                                zExists = !(er8Var3 instanceof er8);
                                            }
                                            break;
                                    }
                                }
                            }
                        } else {
                            x86.e().getAssets();
                            try {
                                AssetManager assets = x86.e().getAssets();
                                try {
                                    try {
                                        ijg.b(assets.openFd("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"), null);
                                        break;
                                    } catch (FileNotFoundException unused) {
                                        InputStream inputStreamOpen = assets.open("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
                                        try {
                                            inputStreamOpen.read();
                                            inputStreamOpen.close();
                                        } catch (Throwable th3) {
                                            try {
                                                throw th3;
                                            } catch (Throwable th4) {
                                                ijg.b(inputStreamOpen, th3);
                                                throw th4;
                                            }
                                        }
                                    }
                                } catch (Exception unused2) {
                                    z2 = false;
                                }
                                er8Var2 = Boolean.valueOf(z2);
                            } catch (Throwable th5) {
                                er8Var2 = new er8(th5);
                            }
                            Boolean bool = (Boolean) (er8Var2 instanceof er8 ? null : er8Var2);
                            if (bool != null) {
                                zExists = bool.booleanValue();
                            }
                        }
                    } else {
                        zExists = ((pc6) sc6Var).A.exists();
                    }
                    return Boolean.valueOf(zExists);
                }
                pw1.a();
                return null;
            case 1:
                yz1 yz1Var = (yz1) this.B;
                p35.m(obj);
                MediaExtractor mediaExtractorA = c.a(sc6Var);
                if (mediaExtractorA != null) {
                    try {
                        mediaExtractorA.seekTo(0L, 0);
                        ArrayList arrayList = new ArrayList();
                        int i = oi6.B;
                        long jA = oi6.a();
                        int i2 = 0;
                        Long l3 = null;
                        Long l4 = null;
                        while (true) {
                            if (!vzg.g(yz1Var) || i2 >= 5000) {
                                l = l3;
                                z = false;
                                l2 = l4;
                            } else {
                                long sampleTime = mediaExtractorA.getSampleTime();
                                if (!(sampleTime == -1)) {
                                    if (!(sampleTime == -1)) {
                                        if (l3 == null) {
                                            l3 = new Long(sampleTime);
                                        }
                                        l4 = new Long(sampleTime);
                                        if ((mediaExtractorA.getSampleFlags() & 1) != 0) {
                                            arrayList.add(new Long(sampleTime));
                                        }
                                    }
                                    i2++;
                                    if (!mediaExtractorA.advance()) {
                                    }
                                }
                                l = l3;
                                l2 = l4;
                                z = true;
                            }
                            int i3 = i2;
                            if (l != null) {
                                long jLongValue = l.longValue();
                                gxaVar = new gxa(jLongValue, l2 != null ? l2.longValue() : jLongValue);
                            } else {
                                gxaVar = null;
                            }
                            long jA2 = zeb.a(jA);
                            xb1 xb1Var = mx2.B;
                            er8Var3 = c.n(arrayList, gxaVar, z, i3, mx2.l(jA2, DurationUnit.MICROSECONDS));
                            try {
                                break;
                            } catch (Throwable unused3) {
                            }
                        }
                    } finally {
                        try {
                            mediaExtractorA.release();
                        } catch (Throwable unused4) {
                        }
                    }
                }
                return er8Var3;
            default:
                p35.m(obj);
                MediaExtractor mediaExtractor = new MediaExtractor();
                try {
                    try {
                        c.k(mediaExtractor, sc6Var);
                        int trackCount = mediaExtractor.getTrackCount();
                        int i4 = 0;
                        int i5 = 0;
                        for (int i6 = 0; i6 < trackCount; i6++) {
                            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i6);
                            trackFormat.getClass();
                            String strD = c.d(trackFormat);
                            if (strD != null) {
                                if (rpa.z(strD, "video/", false)) {
                                    i4++;
                                } else if (rpa.z(strD, "audio/", false)) {
                                    i5++;
                                }
                            }
                        }
                        jlb jlbVar = new jlb(i4, i5);
                        try {
                            mediaExtractor.release();
                            break;
                        } catch (Throwable unused5) {
                        }
                        return jlbVar;
                    } catch (Throwable unused6) {
                        return null;
                    }
                } catch (Exception unused7) {
                    mediaExtractor.release();
                    return null;
                } catch (Throwable th6) {
                    try {
                        mediaExtractor.release();
                        throw th6;
                    } catch (Throwable unused8) {
                        throw th6;
                    }
                }
        }
    }
}
