package p000;

import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.OsConstants;
import android.util.Log;
import com.pubmatic.sdk.video.POBVastError;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: loaded from: classes.dex */
public final class dn0 {

    /* JADX INFO: renamed from: D */
    public static final String[] f36945D;

    /* JADX INFO: renamed from: E */
    public static final int[] f36946E;

    /* JADX INFO: renamed from: F */
    public static final byte[] f36947F;

    /* JADX INFO: renamed from: G */
    public static final an0 f36948G;

    /* JADX INFO: renamed from: H */
    public static final an0[][] f36949H;

    /* JADX INFO: renamed from: I */
    public static final an0[] f36950I;

    /* JADX INFO: renamed from: J */
    public static final HashMap[] f36951J;

    /* JADX INFO: renamed from: K */
    public static final HashMap[] f36952K;

    /* JADX INFO: renamed from: L */
    public static final HashSet f36953L;

    /* JADX INFO: renamed from: M */
    public static final HashMap f36954M;

    /* JADX INFO: renamed from: N */
    public static final Charset f36955N;

    /* JADX INFO: renamed from: O */
    public static final byte[] f36956O;

    /* JADX INFO: renamed from: P */
    public static final byte[] f36957P;

    /* JADX INFO: renamed from: a */
    public final String f36973a;

    /* JADX INFO: renamed from: b */
    public final FileDescriptor f36974b;

    /* JADX INFO: renamed from: c */
    public int f36975c;

    /* JADX INFO: renamed from: d */
    public final HashMap[] f36976d;

    /* JADX INFO: renamed from: e */
    public final HashSet f36977e;

    /* JADX INFO: renamed from: f */
    public ByteOrder f36978f;

    /* JADX INFO: renamed from: g */
    public boolean f36979g;

    /* JADX INFO: renamed from: h */
    public int f36980h;

    /* JADX INFO: renamed from: i */
    public int f36981i;

    /* JADX INFO: renamed from: j */
    public int f36982j;

    /* JADX INFO: renamed from: k */
    public int f36983k;

    /* JADX INFO: renamed from: l */
    public static final boolean f36958l = Log.isLoggable("ExifInterface", 3);

    /* JADX INFO: renamed from: m */
    public static final List f36959m = Arrays.asList(1, 6, 3, 8);

    /* JADX INFO: renamed from: n */
    public static final List f36960n = Arrays.asList(2, 7, 4, 5);

    /* JADX INFO: renamed from: o */
    public static final int[] f36961o = {8, 8, 8};

    /* JADX INFO: renamed from: p */
    public static final int[] f36962p = {8};

    /* JADX INFO: renamed from: q */
    public static final byte[] f36963q = {-1, -40, -1};

    /* JADX INFO: renamed from: r */
    public static final byte[] f36964r = {102, 116, 121, 112};

    /* JADX INFO: renamed from: s */
    public static final byte[] f36965s = {109, 105, 102, 49};

    /* JADX INFO: renamed from: t */
    public static final byte[] f36966t = {104, 101, 105, 99};

    /* JADX INFO: renamed from: u */
    public static final byte[] f36967u = {79, 76, 89, 77, 80, 0};

    /* JADX INFO: renamed from: v */
    public static final byte[] f36968v = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};

    /* JADX INFO: renamed from: w */
    public static final byte[] f36969w = {-119, 80, 78, 71, 13, 10, 26, 10};

    /* JADX INFO: renamed from: x */
    public static final byte[] f36970x = {101, 88, 73, 102};

    /* JADX INFO: renamed from: y */
    public static final byte[] f36971y = {73, 72, 68, 82};

    /* JADX INFO: renamed from: z */
    public static final byte[] f36972z = {73, 69, 78, 68};

    /* JADX INFO: renamed from: A */
    public static final byte[] f36942A = {82, 73, 70, 70};

    /* JADX INFO: renamed from: B */
    public static final byte[] f36943B = {87, 69, 66, 80};

    /* JADX INFO: renamed from: C */
    public static final byte[] f36944C = {69, 88, 73, 70};

    static {
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        f36945D = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f36946E = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        f36947F = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        an0[] an0VarArr = {new an0("NewSubfileType", 254, 4), new an0("SubfileType", 255, 4), new an0(256, 3, 4, "ImageWidth"), new an0(257, 3, 4, "ImageLength"), new an0("BitsPerSample", 258, 3), new an0("Compression", 259, 3), new an0("PhotometricInterpretation", 262, 3), new an0("ImageDescription", 270, 2), new an0("Make", 271, 2), new an0("Model", 272, 2), new an0(273, 3, 4, "StripOffsets"), new an0("Orientation", 274, 3), new an0("SamplesPerPixel", 277, 3), new an0(278, 3, 4, "RowsPerStrip"), new an0(279, 3, 4, "StripByteCounts"), new an0("XResolution", 282, 5), new an0("YResolution", 283, 5), new an0("PlanarConfiguration", 284, 3), new an0("ResolutionUnit", 296, 3), new an0("TransferFunction", POBVastError.WRAPPER_TIMEOUT, 3), new an0("Software", 305, 2), new an0("DateTime", 306, 2), new an0("Artist", 315, 2), new an0("WhitePoint", 318, 5), new an0("PrimaryChromaticities", 319, 5), new an0("SubIFDPointer", 330, 4), new an0("JPEGInterchangeFormat", 513, 4), new an0("JPEGInterchangeFormatLength", 514, 4), new an0("YCbCrCoefficients", 529, 5), new an0("YCbCrSubSampling", 530, 3), new an0("YCbCrPositioning", 531, 3), new an0("ReferenceBlackWhite", 532, 5), new an0("Copyright", 33432, 2), new an0("ExifIFDPointer", 34665, 4), new an0("GPSInfoIFDPointer", 34853, 4), new an0("SensorTopBorder", 4, 4), new an0("SensorLeftBorder", 5, 4), new an0("SensorBottomBorder", 6, 4), new an0("SensorRightBorder", 7, 4), new an0("ISO", 23, 3), new an0("JpgFromRaw", 46, 7), new an0("Xmp", 700, 1)};
        an0[] an0VarArr2 = {new an0("ExposureTime", 33434, 5), new an0("FNumber", 33437, 5), new an0("ExposureProgram", 34850, 3), new an0("SpectralSensitivity", 34852, 2), new an0("PhotographicSensitivity", 34855, 3), new an0("OECF", 34856, 7), new an0("SensitivityType", 34864, 3), new an0("StandardOutputSensitivity", 34865, 4), new an0("RecommendedExposureIndex", 34866, 4), new an0("ISOSpeed", 34867, 4), new an0("ISOSpeedLatitudeyyy", 34868, 4), new an0("ISOSpeedLatitudezzz", 34869, 4), new an0("ExifVersion", 36864, 2), new an0("DateTimeOriginal", 36867, 2), new an0("DateTimeDigitized", 36868, 2), new an0("OffsetTime", 36880, 2), new an0("OffsetTimeOriginal", 36881, 2), new an0("OffsetTimeDigitized", 36882, 2), new an0("ComponentsConfiguration", 37121, 7), new an0("CompressedBitsPerPixel", 37122, 5), new an0("ShutterSpeedValue", 37377, 10), new an0("ApertureValue", 37378, 5), new an0("BrightnessValue", 37379, 10), new an0("ExposureBiasValue", 37380, 10), new an0("MaxApertureValue", 37381, 5), new an0("SubjectDistance", 37382, 5), new an0("MeteringMode", 37383, 3), new an0("LightSource", 37384, 3), new an0("Flash", 37385, 3), new an0("FocalLength", 37386, 5), new an0("SubjectArea", 37396, 3), new an0("MakerNote", 37500, 7), new an0("UserComment", 37510, 7), new an0("SubSecTime", 37520, 2), new an0("SubSecTimeOriginal", 37521, 2), new an0("SubSecTimeDigitized", 37522, 2), new an0("FlashpixVersion", 40960, 7), new an0("ColorSpace", 40961, 3), new an0(40962, 3, 4, "PixelXDimension"), new an0(40963, 3, 4, "PixelYDimension"), new an0("RelatedSoundFile", 40964, 2), new an0("InteroperabilityIFDPointer", 40965, 4), new an0("FlashEnergy", 41483, 5), new an0("SpatialFrequencyResponse", 41484, 7), new an0("FocalPlaneXResolution", 41486, 5), new an0("FocalPlaneYResolution", 41487, 5), new an0("FocalPlaneResolutionUnit", 41488, 3), new an0("SubjectLocation", 41492, 3), new an0("ExposureIndex", 41493, 5), new an0("SensingMethod", 41495, 3), new an0("FileSource", 41728, 7), new an0("SceneType", 41729, 7), new an0("CFAPattern", 41730, 7), new an0("CustomRendered", 41985, 3), new an0("ExposureMode", 41986, 3), new an0("WhiteBalance", 41987, 3), new an0("DigitalZoomRatio", 41988, 5), new an0("FocalLengthIn35mmFilm", 41989, 3), new an0("SceneCaptureType", 41990, 3), new an0("GainControl", 41991, 3), new an0("Contrast", 41992, 3), new an0("Saturation", 41993, 3), new an0("Sharpness", 41994, 3), new an0("DeviceSettingDescription", 41995, 7), new an0("SubjectDistanceRange", 41996, 3), new an0("ImageUniqueID", 42016, 2), new an0("CameraOwnerName", 42032, 2), new an0("BodySerialNumber", 42033, 2), new an0("LensSpecification", 42034, 5), new an0("LensMake", 42035, 2), new an0("LensModel", 42036, 2), new an0("Gamma", 42240, 5), new an0("DNGVersion", 50706, 1), new an0(50720, 3, 4, "DefaultCropSize")};
        an0[] an0VarArr3 = {new an0("GPSVersionID", 0, 1), new an0("GPSLatitudeRef", 1, 2), new an0(2, 5, 10, "GPSLatitude"), new an0("GPSLongitudeRef", 3, 2), new an0(4, 5, 10, "GPSLongitude"), new an0("GPSAltitudeRef", 5, 1), new an0("GPSAltitude", 6, 5), new an0("GPSTimeStamp", 7, 5), new an0("GPSSatellites", 8, 2), new an0("GPSStatus", 9, 2), new an0("GPSMeasureMode", 10, 2), new an0("GPSDOP", 11, 5), new an0("GPSSpeedRef", 12, 2), new an0("GPSSpeed", 13, 5), new an0("GPSTrackRef", 14, 2), new an0("GPSTrack", 15, 5), new an0("GPSImgDirectionRef", 16, 2), new an0("GPSImgDirection", 17, 5), new an0("GPSMapDatum", 18, 2), new an0("GPSDestLatitudeRef", 19, 2), new an0("GPSDestLatitude", 20, 5), new an0("GPSDestLongitudeRef", 21, 2), new an0("GPSDestLongitude", 22, 5), new an0("GPSDestBearingRef", 23, 2), new an0("GPSDestBearing", 24, 5), new an0("GPSDestDistanceRef", 25, 2), new an0("GPSDestDistance", 26, 5), new an0("GPSProcessingMethod", 27, 7), new an0("GPSAreaInformation", 28, 7), new an0("GPSDateStamp", 29, 2), new an0("GPSDifferential", 30, 3), new an0("GPSHPositioningError", 31, 5)};
        an0[] an0VarArr4 = {new an0("InteroperabilityIndex", 1, 2)};
        an0[] an0VarArr5 = {new an0("NewSubfileType", 254, 4), new an0("SubfileType", 255, 4), new an0(256, 3, 4, "ThumbnailImageWidth"), new an0(257, 3, 4, "ThumbnailImageLength"), new an0("BitsPerSample", 258, 3), new an0("Compression", 259, 3), new an0("PhotometricInterpretation", 262, 3), new an0("ImageDescription", 270, 2), new an0("Make", 271, 2), new an0("Model", 272, 2), new an0(273, 3, 4, "StripOffsets"), new an0("ThumbnailOrientation", 274, 3), new an0("SamplesPerPixel", 277, 3), new an0(278, 3, 4, "RowsPerStrip"), new an0(279, 3, 4, "StripByteCounts"), new an0("XResolution", 282, 5), new an0("YResolution", 283, 5), new an0("PlanarConfiguration", 284, 3), new an0("ResolutionUnit", 296, 3), new an0("TransferFunction", POBVastError.WRAPPER_TIMEOUT, 3), new an0("Software", 305, 2), new an0("DateTime", 306, 2), new an0("Artist", 315, 2), new an0("WhitePoint", 318, 5), new an0("PrimaryChromaticities", 319, 5), new an0("SubIFDPointer", 330, 4), new an0("JPEGInterchangeFormat", 513, 4), new an0("JPEGInterchangeFormatLength", 514, 4), new an0("YCbCrCoefficients", 529, 5), new an0("YCbCrSubSampling", 530, 3), new an0("YCbCrPositioning", 531, 3), new an0("ReferenceBlackWhite", 532, 5), new an0("Copyright", 33432, 2), new an0("ExifIFDPointer", 34665, 4), new an0("GPSInfoIFDPointer", 34853, 4), new an0("DNGVersion", 50706, 1), new an0(50720, 3, 4, "DefaultCropSize")};
        f36948G = new an0("StripOffsets", 273, 3);
        f36949H = new an0[][]{an0VarArr, an0VarArr2, an0VarArr3, an0VarArr4, an0VarArr5, an0VarArr, new an0[]{new an0("ThumbnailImage", 256, 7), new an0("CameraSettingsIFDPointer", 8224, 4), new an0("ImageProcessingIFDPointer", 8256, 4)}, new an0[]{new an0("PreviewImageStart", 257, 4), new an0("PreviewImageLength", 258, 4)}, new an0[]{new an0("AspectFrame", 4371, 3)}, new an0[]{new an0("ColorSpace", 55, 3)}};
        f36950I = new an0[]{new an0("SubIFDPointer", 330, 4), new an0("ExifIFDPointer", 34665, 4), new an0("GPSInfoIFDPointer", 34853, 4), new an0("InteroperabilityIFDPointer", 40965, 4), new an0("CameraSettingsIFDPointer", 8224, 1), new an0("ImageProcessingIFDPointer", 8256, 1)};
        f36951J = new HashMap[10];
        f36952K = new HashMap[10];
        f36953L = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        f36954M = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        f36955N = charsetForName;
        f36956O = "Exif\u0000\u0000".getBytes(charsetForName);
        f36957P = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            an0[][] an0VarArr6 = f36949H;
            if (i >= an0VarArr6.length) {
                HashMap map = f36954M;
                an0[] an0VarArr7 = f36950I;
                map.put(Integer.valueOf(an0VarArr7[0].f470a), 5);
                map.put(Integer.valueOf(an0VarArr7[1].f470a), 1);
                map.put(Integer.valueOf(an0VarArr7[2].f470a), 2);
                map.put(Integer.valueOf(an0VarArr7[3].f470a), 3);
                map.put(Integer.valueOf(an0VarArr7[4].f470a), 7);
                map.put(Integer.valueOf(an0VarArr7[5].f470a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f36951J[i] = new HashMap();
            f36952K[i] = new HashMap();
            for (an0 an0Var : an0VarArr6[i]) {
                f36951J[i].put(Integer.valueOf(an0Var.f470a), an0Var);
                f36952K[i].put(an0Var.f471b, an0Var);
            }
            i++;
        }
    }

    public dn0(String str) throws Throwable {
        boolean z;
        an0[][] an0VarArr = f36949H;
        this.f36976d = new HashMap[an0VarArr.length];
        this.f36977e = new HashSet(an0VarArr.length);
        this.f36978f = ByteOrder.BIG_ENDIAN;
        FileInputStream fileInputStream = null;
        if (str == null) {
            sx1.m32221r("filename cannot be null");
            throw null;
        }
        this.f36973a = str;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(str);
            try {
                try {
                    en0.m25890c(fileInputStream2.getFD(), 0L, OsConstants.SEEK_CUR);
                    z = true;
                } catch (Exception unused) {
                    z = false;
                }
                if (z) {
                    this.f36974b = fileInputStream2.getFD();
                } else {
                    this.f36974b = null;
                }
                m25435o(fileInputStream2);
                try {
                    fileInputStream2.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused2) {
                }
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused3) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: r */
    public static ByteOrder m25420r(ym0 ym0Var) throws IOException {
        short s = ym0Var.readShort();
        if (s == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        oi3.m30825l(Integer.toHexString(s), "Invalid byte order: ");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m25421a() {
        String strM25422b = m25422b("DateTimeOriginal");
        HashMap[] mapArr = this.f36976d;
        if (strM25422b != null && m25422b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strM25422b.concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(f36955N);
            map.put("DateTime", new zm0(2, bytes.length, bytes));
        }
        if (m25422b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", zm0.m33983a(0L, this.f36978f));
        }
        if (m25422b("ImageLength") == null) {
            mapArr[0].put("ImageLength", zm0.m33983a(0L, this.f36978f));
        }
        if (m25422b("Orientation") == null) {
            mapArr[0].put("Orientation", zm0.m33983a(0L, this.f36978f));
        }
        if (m25422b("LightSource") == null) {
            mapArr[1].put("LightSource", zm0.m33983a(0L, this.f36978f));
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m25422b(String str) {
        zm0 zm0VarM25423c = m25423c(str);
        if (zm0VarM25423c != null) {
            if (!f36953L.contains(str)) {
                return zm0VarM25423c.m33988f(this.f36978f);
            }
            if (str.equals("GPSTimeStamp")) {
                int i = zm0VarM25423c.f58294a;
                if (i == 5 || i == 10) {
                    bn0[] bn0VarArr = (bn0[]) zm0VarM25423c.m33989g(this.f36978f);
                    if (bn0VarArr == null || bn0VarArr.length != 3) {
                        Arrays.toString(bn0VarArr);
                        return null;
                    }
                    bn0 bn0Var = bn0VarArr[0];
                    Integer numValueOf = Integer.valueOf((int) (bn0Var.f2475a / bn0Var.f2476b));
                    bn0 bn0Var2 = bn0VarArr[1];
                    Integer numValueOf2 = Integer.valueOf((int) (bn0Var2.f2475a / bn0Var2.f2476b));
                    bn0 bn0Var3 = bn0VarArr[2];
                    return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (bn0Var3.f2475a / bn0Var3.f2476b)));
                }
            } else {
                try {
                    return Double.toString(zm0VarM25423c.m33986d(this.f36978f));
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final zm0 m25423c(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < f36949H.length; i++) {
            zm0 zm0Var = (zm0) this.f36976d[i].get(str);
            if (zm0Var != null) {
                return zm0Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final void m25424d(cn0 cn0Var) throws IOException {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i;
        if (Build.VERSION.SDK_INT < 28) {
            sx1.m32215l("Reading EXIF from HEIF files is supported from SDK 28 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                fn0.m26261a(mediaMetadataRetriever, new xm0(cn0Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.f36976d;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", zm0.m33985c(Integer.parseInt(strExtractMetadata), this.f36978f));
                }
                if (strExtractMetadata2 != null) {
                    mapArr[0].put("ImageLength", zm0.m33985c(Integer.parseInt(strExtractMetadata2), this.f36978f));
                }
                if (strExtractMetadata3 != null) {
                    int i2 = Integer.parseInt(strExtractMetadata3);
                    if (i2 == 90) {
                        i = 6;
                    } else if (i2 != 180) {
                        i = i2 != 270 ? 1 : 8;
                    } else {
                        i = 3;
                    }
                    mapArr[0].put("Orientation", zm0.m33985c(i, this.f36978f));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i3 = Integer.parseInt(strExtractMetadata4);
                    int i4 = Integer.parseInt(strExtractMetadata5);
                    if (i4 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    cn0Var.m1839c(i3);
                    byte[] bArr = new byte[6];
                    if (cn0Var.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i5 = i3 + 6;
                    int i6 = i4 - 6;
                    if (!Arrays.equals(bArr, f36956O)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i6];
                    if (cn0Var.read(bArr2) != i6) {
                        throw new IOException("Can't read exif");
                    }
                    this.f36980h = i5;
                    m25438s(0, bArr2);
                }
                mediaMetadataRetriever.release();
            } catch (RuntimeException unused) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
            }
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x0106 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x006b A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x0089  */
    /* JADX WARN: Code duplicated, block: B:41:0x008c  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:74:0x0103 A[LOOP:2: B:69:0x00f9->B:74:0x0103, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0115  */
    /* JADX WARN: Code duplicated, block: B:82:0x014a A[LOOP:0: B:10:0x0024->B:82:0x014a, LOOP_END] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    /* JADX INFO: renamed from: e */
    public final void m25425e(p000.ym0 r23, int r24, int r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.dn0.m25425e(ym0, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0137 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:107:0x013a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141  */
    /* JADX WARN: Code duplicated, block: B:115:0x014e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0155 A[LOOP:3: B:113:0x0149->B:118:0x0155, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:122:0x015f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0169 A[LOOP:4: B:120:0x015a->B:125:0x0169, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x016f A[LOOP:2: B:108:0x013c->B:128:0x016f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x0106 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0168 A[EDGE_INSN: B:160:0x0168->B:124:0x0168 BREAK  A[LOOP:3: B:113:0x0149->B:118:0x0155], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0168 A[EDGE_INSN: B:162:0x0168->B:124:0x0168 BREAK  A[LOOP:3: B:113:0x0149->B:118:0x0155], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:85:0x0104 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:92:0x011c  */
    /* JADX INFO: renamed from: f */
    public final int m25426f(BufferedInputStream bufferedInputStream) throws Throwable {
        int i;
        ym0 ym0Var;
        ym0 ym0Var2;
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        byte[] bArr2;
        int i6;
        byte[] bArr3;
        ym0 ym0Var3;
        short s;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr4 = new byte[5000];
        bufferedInputStream.read(bArr4);
        bufferedInputStream.reset();
        int i7 = 0;
        while (true) {
            byte[] bArr5 = f36963q;
            if (i7 >= bArr5.length) {
                return 4;
            }
            if (bArr4[i7] != bArr5[i7]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i8 = 0; i8 < bytes.length; i8++) {
                    if (bArr4[i8] != bytes[i8]) {
                        ym0 ym0Var4 = null;
                        try {
                            try {
                                try {
                                    ym0Var = new ym0(bArr4);
                                    try {
                                        try {
                                            long j2 = ym0Var.readInt();
                                            byte[] bArr6 = new byte[4];
                                            ym0Var.read(bArr6);
                                            if (Arrays.equals(bArr6, f36964r)) {
                                                if (j2 == 1) {
                                                    j2 = ym0Var.readLong();
                                                    j = 16;
                                                    if (j2 < 16) {
                                                    }
                                                } else {
                                                    j = 8;
                                                }
                                                if (j2 > 5000) {
                                                    j2 = 5000;
                                                }
                                                long j3 = j2 - j;
                                                if (j3 >= 8) {
                                                    byte[] bArr7 = new byte[4];
                                                    long j4 = 0;
                                                    boolean z = false;
                                                    boolean z2 = false;
                                                    while (true) {
                                                        if (j4 >= j3 / 4) {
                                                            i = 0;
                                                            break;
                                                        }
                                                        i = 0;
                                                        try {
                                                            if (ym0Var.read(bArr7) != 4) {
                                                                break;
                                                            }
                                                            if (j4 != 1) {
                                                                if (Arrays.equals(bArr7, f36965s)) {
                                                                    z = true;
                                                                } else if (Arrays.equals(bArr7, f36966t)) {
                                                                    z2 = true;
                                                                }
                                                                if (z && z2) {
                                                                    ym0Var.close();
                                                                    return 12;
                                                                }
                                                            }
                                                            j4++;
                                                        } catch (Exception unused) {
                                                            if (ym0Var != null) {
                                                                break;
                                                            }
                                                            ym0Var2 = new ym0(bArr4);
                                                            ByteOrder byteOrderM25420r = m25420r(ym0Var2);
                                                            this.f36978f = byteOrderM25420r;
                                                            ym0Var2.f57482b = byteOrderM25420r;
                                                            s = ym0Var2.readShort();
                                                            if (s != 20306) {
                                                                i2 = 1;
                                                            } else {
                                                                i2 = 1;
                                                            }
                                                            ym0Var2.close();
                                                            if (i2 != 0) {
                                                                return 7;
                                                            }
                                                            try {
                                                                ym0Var3 = new ym0(bArr4);
                                                                try {
                                                                    ByteOrder byteOrderM25420r2 = m25420r(ym0Var3);
                                                                    this.f36978f = byteOrderM25420r2;
                                                                    ym0Var3.f57482b = byteOrderM25420r2;
                                                                    i3 = ym0Var3.readShort() != 85 ? i : 1;
                                                                    ym0Var3.close();
                                                                } catch (Exception unused2) {
                                                                    ym0Var4 = ym0Var3;
                                                                    if (ym0Var4 != null) {
                                                                        ym0Var4.close();
                                                                    }
                                                                    i3 = i;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    ym0Var4 = ym0Var3;
                                                                    if (ym0Var4 != null) {
                                                                        ym0Var4.close();
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (Exception unused3) {
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                            }
                                                            if (i3 != 0) {
                                                                return 10;
                                                            }
                                                            i4 = i;
                                                            while (true) {
                                                                bArr = f36969w;
                                                                if (i4 >= bArr.length) {
                                                                    return 13;
                                                                }
                                                                if (bArr4[i4] != bArr[i4]) {
                                                                    i5 = i;
                                                                    while (true) {
                                                                        bArr2 = f36942A;
                                                                        if (i5 >= bArr2.length) {
                                                                            i6 = i;
                                                                            while (true) {
                                                                                bArr3 = f36943B;
                                                                                if (i6 >= bArr3.length) {
                                                                                    return 14;
                                                                                }
                                                                                if (bArr4[bArr2.length + i6 + 4] != bArr3[i6]) {
                                                                                    break;
                                                                                }
                                                                                i6++;
                                                                            }
                                                                        } else {
                                                                            if (bArr4[i5] != bArr2[i5]) {
                                                                                break;
                                                                            }
                                                                            i5++;
                                                                        }
                                                                    }
                                                                    return i;
                                                                }
                                                                i4++;
                                                            }
                                                        }
                                                    }
                                                    ym0Var.close();
                                                    ym0Var2 = new ym0(bArr4);
                                                    ByteOrder byteOrderM25420r3 = m25420r(ym0Var2);
                                                    this.f36978f = byteOrderM25420r3;
                                                    ym0Var2.f57482b = byteOrderM25420r3;
                                                    s = ym0Var2.readShort();
                                                    if (s != 20306 || s == 21330) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = i;
                                                    }
                                                    ym0Var2.close();
                                                    if (i2 != 0) {
                                                        return 7;
                                                    }
                                                    ym0Var3 = new ym0(bArr4);
                                                    ByteOrder byteOrderM25420r4 = m25420r(ym0Var3);
                                                    this.f36978f = byteOrderM25420r4;
                                                    ym0Var3.f57482b = byteOrderM25420r4;
                                                    if (ym0Var3.readShort() != 85) {
                                                    }
                                                    ym0Var3.close();
                                                    if (i3 != 0) {
                                                        return 10;
                                                    }
                                                    i4 = i;
                                                    while (true) {
                                                        bArr = f36969w;
                                                        if (i4 >= bArr.length) {
                                                            return 13;
                                                        }
                                                        if (bArr4[i4] != bArr[i4]) {
                                                            i5 = i;
                                                            while (true) {
                                                                bArr2 = f36942A;
                                                                if (i5 >= bArr2.length) {
                                                                    i6 = i;
                                                                    while (true) {
                                                                        bArr3 = f36943B;
                                                                        if (i6 >= bArr3.length) {
                                                                            return 14;
                                                                        }
                                                                        if (bArr4[bArr2.length + i6 + 4] != bArr3[i6]) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i6++;
                                                                    }
                                                                } else {
                                                                    if (bArr4[i5] != bArr2[i5]) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i5++;
                                                                }
                                                            }
                                                            return i;
                                                        }
                                                        i4++;
                                                    }
                                                }
                                            }
                                            ym0Var.close();
                                            i = 0;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            ym0Var4 = ym0Var;
                                            if (ym0Var4 != null) {
                                                ym0Var4.close();
                                            }
                                            throw th;
                                        }
                                    } catch (Exception unused4) {
                                        i = 0;
                                    }
                                } catch (Exception unused5) {
                                    i = 0;
                                    ym0Var = null;
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                                ByteOrder byteOrderM25420r5 = m25420r(ym0Var2);
                                this.f36978f = byteOrderM25420r5;
                                ym0Var2.f57482b = byteOrderM25420r5;
                                s = ym0Var2.readShort();
                                if (s != 20306) {
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                }
                                ym0Var2.close();
                            } catch (Exception unused6) {
                                if (ym0Var2 != null) {
                                    ym0Var2.close();
                                }
                                i2 = i;
                            } catch (Throwable th5) {
                                th = th5;
                                ym0Var4 = ym0Var2;
                                if (ym0Var4 != null) {
                                    ym0Var4.close();
                                }
                                throw th;
                            }
                            ym0Var2 = new ym0(bArr4);
                        } catch (Exception unused7) {
                            ym0Var2 = null;
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i2 != 0) {
                            return 7;
                        }
                        ym0Var3 = new ym0(bArr4);
                        ByteOrder byteOrderM25420r6 = m25420r(ym0Var3);
                        this.f36978f = byteOrderM25420r6;
                        ym0Var3.f57482b = byteOrderM25420r6;
                        if (ym0Var3.readShort() != 85) {
                        }
                        ym0Var3.close();
                        if (i3 != 0) {
                            return 10;
                        }
                        i4 = i;
                        while (true) {
                            bArr = f36969w;
                            if (i4 >= bArr.length) {
                                return 13;
                            }
                            if (bArr4[i4] != bArr[i4]) {
                                i5 = i;
                                while (true) {
                                    bArr2 = f36942A;
                                    if (i5 >= bArr2.length) {
                                        i6 = i;
                                        while (true) {
                                            bArr3 = f36943B;
                                            if (i6 >= bArr3.length) {
                                                return 14;
                                            }
                                            if (bArr4[bArr2.length + i6 + 4] != bArr3[i6]) {
                                                break;
                                                break;
                                            }
                                            i6++;
                                        }
                                    } else {
                                        if (bArr4[i5] != bArr2[i5]) {
                                            break;
                                            break;
                                        }
                                        i5++;
                                    }
                                }
                                return i;
                            }
                            i4++;
                        }
                    }
                }
                return 9;
            }
            i7++;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m25427g(cn0 cn0Var) throws Throwable {
        int i;
        int i2;
        m25430j(cn0Var);
        HashMap[] mapArr = this.f36976d;
        zm0 zm0Var = (zm0) mapArr[1].get("MakerNote");
        if (zm0Var != null) {
            cn0 cn0Var2 = new cn0(zm0Var.f58297d);
            cn0Var2.f57482b = this.f36978f;
            byte[] bArr = f36967u;
            byte[] bArr2 = new byte[bArr.length];
            cn0Var2.readFully(bArr2);
            cn0Var2.m1839c(0L);
            byte[] bArr3 = f36968v;
            byte[] bArr4 = new byte[bArr3.length];
            cn0Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                cn0Var2.m1839c(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                cn0Var2.m1839c(12L);
            }
            m25439t(cn0Var2, 6);
            zm0 zm0Var2 = (zm0) mapArr[7].get("PreviewImageStart");
            zm0 zm0Var3 = (zm0) mapArr[7].get("PreviewImageLength");
            if (zm0Var2 != null && zm0Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", zm0Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", zm0Var3);
            }
            zm0 zm0Var4 = (zm0) mapArr[8].get("AspectFrame");
            if (zm0Var4 != null) {
                int[] iArr = (int[]) zm0Var4.m33989g(this.f36978f);
                if (iArr == null || iArr.length != 4) {
                    Arrays.toString(iArr);
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                zm0 zm0VarM33985c = zm0.m33985c(i5, this.f36978f);
                zm0 zm0VarM33985c2 = zm0.m33985c(i6, this.f36978f);
                mapArr[0].put("ImageWidth", zm0VarM33985c);
                mapArr[0].put("ImageLength", zm0VarM33985c2);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m25428h(ym0 ym0Var) throws Throwable {
        if (f36958l) {
            Objects.toString(ym0Var);
        }
        ym0Var.f57482b = ByteOrder.BIG_ENDIAN;
        byte[] bArr = f36969w;
        ym0Var.m33745a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int i = ym0Var.readInt();
                byte[] bArr2 = new byte[4];
                if (ym0Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i2 = length + 8;
                if (i2 == 16 && !Arrays.equals(bArr2, f36971y)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, f36972z)) {
                    return;
                }
                if (Arrays.equals(bArr2, f36970x)) {
                    byte[] bArr3 = new byte[i];
                    if (ym0Var.read(bArr3) != i) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + s80.m32063h(bArr2));
                    }
                    int i3 = ym0Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == i3) {
                        this.f36980h = i2;
                        m25438s(0, bArr3);
                        m25444y();
                        m25441v(new ym0(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i3 + ", calculated CRC value: " + crc32.getValue());
                }
                int i4 = i + 4;
                ym0Var.m33745a(i4);
                length = i2 + i4;
            } catch (EOFException unused) {
                C4745jp.m28055k("Encountered corrupt PNG file.");
                return;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m25429i(ym0 ym0Var) throws Throwable {
        if (f36958l) {
            Objects.toString(ym0Var);
        }
        ym0Var.m33745a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        ym0Var.read(bArr);
        ym0Var.read(bArr2);
        ym0Var.read(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        ym0Var.m33745a(i - ym0Var.f57483c);
        ym0Var.read(bArr4);
        m25425e(new ym0(bArr4), i, 5);
        ym0Var.m33745a(i3 - ym0Var.f57483c);
        ym0Var.f57482b = ByteOrder.BIG_ENDIAN;
        int i4 = ym0Var.readInt();
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = ym0Var.readUnsignedShort();
            int unsignedShort2 = ym0Var.readUnsignedShort();
            if (unsignedShort == f36948G.f470a) {
                short s = ym0Var.readShort();
                short s2 = ym0Var.readShort();
                zm0 zm0VarM33985c = zm0.m33985c(s, this.f36978f);
                zm0 zm0VarM33985c2 = zm0.m33985c(s2, this.f36978f);
                HashMap[] mapArr = this.f36976d;
                mapArr[0].put("ImageLength", zm0VarM33985c);
                mapArr[0].put("ImageWidth", zm0VarM33985c2);
                return;
            }
            ym0Var.m33745a(unsignedShort2);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m25430j(cn0 cn0Var) throws Throwable {
        m25436p(cn0Var);
        m25439t(cn0Var, 0);
        m25443x(cn0Var, 0);
        m25443x(cn0Var, 5);
        m25443x(cn0Var, 4);
        m25444y();
        if (this.f36975c == 8) {
            HashMap[] mapArr = this.f36976d;
            zm0 zm0Var = (zm0) mapArr[1].get("MakerNote");
            if (zm0Var != null) {
                cn0 cn0Var2 = new cn0(zm0Var.f58297d);
                cn0Var2.f57482b = this.f36978f;
                cn0Var2.m33745a(6);
                m25439t(cn0Var2, 9);
                zm0 zm0Var2 = (zm0) mapArr[9].get("ColorSpace");
                if (zm0Var2 != null) {
                    mapArr[1].put("ColorSpace", zm0Var2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m25431k(cn0 cn0Var) throws Throwable {
        if (f36958l) {
            Objects.toString(cn0Var);
        }
        m25430j(cn0Var);
        HashMap[] mapArr = this.f36976d;
        zm0 zm0Var = (zm0) mapArr[0].get("JpgFromRaw");
        if (zm0Var != null) {
            m25425e(new ym0(zm0Var.f58297d), (int) zm0Var.f58296c, 5);
        }
        zm0 zm0Var2 = (zm0) mapArr[0].get("ISO");
        zm0 zm0Var3 = (zm0) mapArr[1].get("PhotographicSensitivity");
        if (zm0Var2 == null || zm0Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", zm0Var2);
    }

    /* JADX INFO: renamed from: l */
    public final void m25432l(ym0 ym0Var) throws Throwable {
        if (f36958l) {
            Objects.toString(ym0Var);
        }
        ym0Var.f57482b = ByteOrder.LITTLE_ENDIAN;
        ym0Var.m33745a(f36942A.length);
        int i = ym0Var.readInt() + 8;
        byte[] bArr = f36943B;
        ym0Var.m33745a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (ym0Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int i2 = ym0Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(f36944C, bArr2)) {
                    byte[] bArr3 = new byte[i2];
                    if (ym0Var.read(bArr3) == i2) {
                        this.f36980h = i3;
                        m25438s(0, bArr3);
                        m25441v(new ym0(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + s80.m32063h(bArr2));
                    }
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                length = i3 + i2;
                if (length == i) {
                    return;
                }
                if (length > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                ym0Var.m33745a(i2);
            } catch (EOFException unused) {
                C4745jp.m28055k("Encountered corrupt WebP file.");
                return;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m25433m(ym0 ym0Var, HashMap map) throws Throwable {
        zm0 zm0Var = (zm0) map.get("JPEGInterchangeFormat");
        zm0 zm0Var2 = (zm0) map.get("JPEGInterchangeFormatLength");
        if (zm0Var == null || zm0Var2 == null) {
            return;
        }
        int iM33987e = zm0Var.m33987e(this.f36978f);
        int iM33987e2 = zm0Var2.m33987e(this.f36978f);
        if (this.f36975c == 7) {
            iM33987e += this.f36981i;
        }
        if (iM33987e <= 0 || iM33987e2 <= 0 || this.f36973a != null || this.f36974b != null) {
            return;
        }
        ym0Var.skip(iM33987e);
        ym0Var.read(new byte[iM33987e2]);
    }

    /* JADX INFO: renamed from: n */
    public final boolean m25434n(HashMap map) {
        zm0 zm0Var = (zm0) map.get("ImageLength");
        zm0 zm0Var2 = (zm0) map.get("ImageWidth");
        if (zm0Var == null || zm0Var2 == null) {
            return false;
        }
        return zm0Var.m33987e(this.f36978f) <= 512 && zm0Var2.m33987e(this.f36978f) <= 512;
    }

    /* JADX INFO: renamed from: o */
    public final void m25435o(InputStream inputStream) throws Throwable {
        boolean z = f36958l;
        for (int i = 0; i < f36949H.length; i++) {
            try {
                this.f36976d[i] = new HashMap();
            } catch (IOException | UnsupportedOperationException unused) {
                m25421a();
                if (z) {
                    m25437q();
                    return;
                }
                return;
            } catch (Throwable th) {
                m25421a();
                if (z) {
                    m25437q();
                }
                throw th;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        int iM25426f = m25426f(bufferedInputStream);
        this.f36975c = iM25426f;
        if (iM25426f == 4 || iM25426f == 9 || iM25426f == 13 || iM25426f == 14) {
            ym0 ym0Var = new ym0(bufferedInputStream);
            int i2 = this.f36975c;
            if (i2 == 4) {
                m25425e(ym0Var, 0, 0);
            } else if (i2 == 13) {
                m25428h(ym0Var);
            } else if (i2 == 9) {
                m25429i(ym0Var);
            } else if (i2 == 14) {
                m25432l(ym0Var);
            }
        } else {
            cn0 cn0Var = new cn0(bufferedInputStream);
            int i3 = this.f36975c;
            if (i3 == 12) {
                m25424d(cn0Var);
            } else if (i3 == 7) {
                m25427g(cn0Var);
            } else if (i3 == 10) {
                m25431k(cn0Var);
            } else {
                m25430j(cn0Var);
            }
            cn0Var.m1839c(this.f36980h);
            m25441v(cn0Var);
        }
        m25421a();
        if (z) {
            m25437q();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m25436p(cn0 cn0Var) throws IOException {
        ByteOrder byteOrderM25420r = m25420r(cn0Var);
        this.f36978f = byteOrderM25420r;
        cn0Var.f57482b = byteOrderM25420r;
        int unsignedShort = cn0Var.readUnsignedShort();
        int i = this.f36975c;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            oi3.m30825l(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i2 = cn0Var.readInt();
        if (i2 < 8) {
            C4745jp.m28055k(fe1.m26149k(i2, "Invalid first Ifd offset: "));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            cn0Var.m33745a(i3);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m25437q() throws Throwable {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.f36976d;
            if (i >= mapArr.length) {
                return;
            }
            mapArr[i].size();
            for (Map.Entry entry : mapArr[i].entrySet()) {
                zm0 zm0Var = (zm0) entry.getValue();
                zm0Var.toString();
                zm0Var.m33988f(this.f36978f);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m25438s(int i, byte[] bArr) throws IOException {
        cn0 cn0Var = new cn0(bArr);
        m25436p(cn0Var);
        m25439t(cn0Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x019c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0077  */
    /* JADX INFO: renamed from: t */
    public final void m25439t(cn0 cn0Var, int i) throws IOException {
        boolean z;
        HashMap[] mapArr;
        HashMap[] mapArr2;
        an0 an0Var;
        long j;
        int i2;
        boolean z2;
        HashMap[] mapArr3;
        an0 an0Var2;
        int unsignedShort;
        long j2;
        HashSet hashSet = this.f36977e;
        hashSet.add(Integer.valueOf(cn0Var.f57483c));
        short s = cn0Var.readShort();
        if (s <= 0) {
            return;
        }
        short s2 = 0;
        while (true) {
            z = f36958l;
            mapArr = this.f36976d;
            if (s2 >= s) {
                break;
            }
            int unsignedShort2 = cn0Var.readUnsignedShort();
            int unsignedShort3 = cn0Var.readUnsignedShort();
            int i3 = cn0Var.readInt();
            short s3 = s2;
            long j3 = ((long) cn0Var.f57483c) + 4;
            an0 an0Var3 = (an0) f36951J[i].get(Integer.valueOf(unsignedShort2));
            if (z) {
                String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i), Integer.valueOf(unsignedShort2), an0Var3 != null ? an0Var3.f471b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i3));
            }
            if (an0Var3 != null && unsignedShort3 > 0) {
                int[] iArr = f36946E;
                if (unsignedShort3 < iArr.length) {
                    int i4 = an0Var3.f472c;
                    if (i4 == 7 || unsignedShort3 == 7 || i4 == unsignedShort3 || (i2 = an0Var3.f473d) == unsignedShort3 || (((i4 == 4 || i2 == 4) && unsignedShort3 == 3) || (((i4 == 9 || i2 == 9) && unsignedShort3 == 8) || ((i4 == 12 || i2 == 12) && unsignedShort3 == 11)))) {
                        if (unsignedShort3 == 7) {
                            unsignedShort3 = i4;
                        }
                        mapArr2 = mapArr;
                        an0Var = an0Var3;
                        j = ((long) i3) * ((long) iArr[unsignedShort3]);
                        z2 = j >= 0 && j <= 2147483647L;
                    } else {
                        if (z) {
                            String str = f36945D[unsignedShort3];
                        }
                        an0Var = an0Var3;
                        mapArr2 = mapArr;
                        j = 0;
                    }
                } else {
                    an0Var = an0Var3;
                    mapArr2 = mapArr;
                    j = 0;
                }
            } else {
                an0Var = an0Var3;
                mapArr2 = mapArr;
                j = 0;
            }
            if (z2) {
                if (j > 4) {
                    int i5 = cn0Var.readInt();
                    if (this.f36975c == 7) {
                        mapArr3 = mapArr2;
                        an0Var2 = an0Var;
                        if ("MakerNote".equals(an0Var2.f471b)) {
                            this.f36981i = i5;
                        } else {
                            if (i == 6 && "ThumbnailImage".equals(an0Var2.f471b)) {
                                this.f36982j = i5;
                                this.f36983k = i3;
                                zm0 zm0VarM33985c = zm0.m33985c(6, this.f36978f);
                                unsignedShort2 = unsignedShort2;
                                zm0 zm0VarM33983a = zm0.m33983a(this.f36982j, this.f36978f);
                                zm0 zm0VarM33983a2 = zm0.m33983a(this.f36983k, this.f36978f);
                                mapArr3[4].put("Compression", zm0VarM33985c);
                                mapArr3[4].put("JPEGInterchangeFormat", zm0VarM33983a);
                                mapArr3[4].put("JPEGInterchangeFormatLength", zm0VarM33983a2);
                            }
                            cn0Var.m1839c(i5);
                        }
                    } else {
                        mapArr3 = mapArr2;
                        an0Var2 = an0Var;
                    }
                    cn0Var.m1839c(i5);
                } else {
                    mapArr3 = mapArr2;
                    unsignedShort2 = unsignedShort2;
                    an0Var2 = an0Var;
                    i3 = i3;
                }
                Integer num = (Integer) f36954M.get(Integer.valueOf(unsignedShort2));
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j2 = ((long) cn0Var.readInt()) & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            unsignedShort = cn0Var.readShort();
                        } else if (unsignedShort3 == 9 || unsignedShort3 == 13) {
                            unsignedShort = cn0Var.readInt();
                        } else {
                            j2 = -1;
                        }
                        if (z) {
                            String.format("Offset: %d, tagName: %s", Long.valueOf(j2), an0Var2.f471b);
                        }
                        if (j2 > 0 && !hashSet.contains(Integer.valueOf((int) j2))) {
                            cn0Var.m1839c(j2);
                            m25439t(cn0Var, num.intValue());
                        }
                        cn0Var.m1839c(j3);
                    } else {
                        unsignedShort = cn0Var.readUnsignedShort();
                    }
                    j2 = unsignedShort;
                    if (z) {
                        String.format("Offset: %d, tagName: %s", Long.valueOf(j2), an0Var2.f471b);
                    }
                    if (j2 > 0) {
                        cn0Var.m1839c(j2);
                        m25439t(cn0Var, num.intValue());
                    }
                    cn0Var.m1839c(j3);
                } else {
                    int i6 = cn0Var.f57483c + this.f36980h;
                    byte[] bArr = new byte[(int) j];
                    cn0Var.readFully(bArr);
                    zm0 zm0Var = new zm0(i6, unsignedShort3, i3, bArr);
                    String str2 = an0Var2.f471b;
                    mapArr3[i].put(str2, zm0Var);
                    if ("DNGVersion".equals(str2)) {
                        this.f36975c = 3;
                    }
                    if ((("Make".equals(str2) || "Model".equals(str2)) && zm0Var.m33988f(this.f36978f).contains("PENTAX")) || ("Compression".equals(str2) && zm0Var.m33987e(this.f36978f) == 65535)) {
                        this.f36975c = 8;
                    }
                    if (cn0Var.f57483c != j3) {
                        cn0Var.m1839c(j3);
                    }
                }
            } else {
                cn0Var.m1839c(j3);
            }
            s2 = (short) (s3 + 1);
            s = s;
        }
        int i7 = cn0Var.readInt();
        if (z) {
            String.format("nextIfdOffset: %d", Integer.valueOf(i7));
        }
        long j4 = i7;
        if (j4 <= 0 || hashSet.contains(Integer.valueOf(i7))) {
            return;
        }
        cn0Var.m1839c(j4);
        if (mapArr[4].isEmpty()) {
            m25439t(cn0Var, 4);
        } else if (mapArr[5].isEmpty()) {
            m25439t(cn0Var, 5);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m25440u(int i, String str, String str2) {
        HashMap[] mapArr = this.f36976d;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, map.get(str));
        mapArr[i].remove(str);
    }

    /* JADX INFO: renamed from: v */
    public final void m25441v(ym0 ym0Var) throws Throwable {
        zm0 zm0Var;
        HashMap map = this.f36976d[4];
        zm0 zm0Var2 = (zm0) map.get("Compression");
        if (zm0Var2 == null) {
            m25433m(ym0Var, map);
            return;
        }
        int iM33987e = zm0Var2.m33987e(this.f36978f);
        if (iM33987e != 1) {
            if (iM33987e == 6) {
                m25433m(ym0Var, map);
                return;
            } else if (iM33987e != 7) {
                return;
            }
        }
        zm0 zm0Var3 = (zm0) map.get("BitsPerSample");
        if (zm0Var3 != null) {
            int[] iArr = (int[]) zm0Var3.m33989g(this.f36978f);
            int[] iArr2 = f36961o;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.f36975c != 3 || (zm0Var = (zm0) map.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int iM33987e2 = zm0Var.m33987e(this.f36978f);
                if ((iM33987e2 != 1 || !Arrays.equals(iArr, f36962p)) && (iM33987e2 != 6 || !Arrays.equals(iArr, iArr2))) {
                    return;
                }
            }
            zm0 zm0Var4 = (zm0) map.get("StripOffsets");
            zm0 zm0Var5 = (zm0) map.get("StripByteCounts");
            if (zm0Var4 == null || zm0Var5 == null) {
                return;
            }
            long[] jArrM32076t = s80.m32076t(zm0Var4.m33989g(this.f36978f));
            long[] jArrM32076t2 = s80.m32076t(zm0Var5.m33989g(this.f36978f));
            if (jArrM32076t == null || jArrM32076t.length == 0 || jArrM32076t2 == null || jArrM32076t2.length == 0 || jArrM32076t.length != jArrM32076t2.length) {
                return;
            }
            long j = 0;
            for (long j2 : jArrM32076t2) {
                j += j2;
            }
            byte[] bArr = new byte[(int) j];
            this.f36979g = true;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < jArrM32076t.length; i3++) {
                int i4 = (int) jArrM32076t[i3];
                int i5 = (int) jArrM32076t2[i3];
                if (i3 < jArrM32076t.length - 1 && i4 + i5 != jArrM32076t[i3 + 1]) {
                    this.f36979g = false;
                }
                int i6 = i4 - i;
                if (i6 < 0) {
                    return;
                }
                long j3 = i6;
                if (ym0Var.skip(j3) != j3) {
                    return;
                }
                int i7 = i + i6;
                byte[] bArr2 = new byte[i5];
                if (ym0Var.read(bArr2) != i5) {
                    return;
                }
                i = i7 + i5;
                System.arraycopy(bArr2, 0, bArr, i2, i5);
                i2 += i5;
            }
            if (this.f36979g) {
                long j4 = jArrM32076t[0];
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m25442w(int i, int i2) throws Throwable {
        HashMap[] mapArr = this.f36976d;
        if (mapArr[i].isEmpty() || mapArr[i2].isEmpty()) {
            return;
        }
        zm0 zm0Var = (zm0) mapArr[i].get("ImageLength");
        zm0 zm0Var2 = (zm0) mapArr[i].get("ImageWidth");
        zm0 zm0Var3 = (zm0) mapArr[i2].get("ImageLength");
        zm0 zm0Var4 = (zm0) mapArr[i2].get("ImageWidth");
        if (zm0Var == null || zm0Var2 == null || zm0Var3 == null || zm0Var4 == null) {
            return;
        }
        int iM33987e = zm0Var.m33987e(this.f36978f);
        int iM33987e2 = zm0Var2.m33987e(this.f36978f);
        int iM33987e3 = zm0Var3.m33987e(this.f36978f);
        int iM33987e4 = zm0Var4.m33987e(this.f36978f);
        if (iM33987e >= iM33987e3 || iM33987e2 >= iM33987e4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    /* JADX INFO: renamed from: x */
    public final void m25443x(cn0 cn0Var, int i) throws Throwable {
        zm0 zm0VarM33985c;
        zm0 zm0VarM33985c2;
        HashMap[] mapArr = this.f36976d;
        zm0 zm0Var = (zm0) mapArr[i].get("DefaultCropSize");
        zm0 zm0Var2 = (zm0) mapArr[i].get("SensorTopBorder");
        zm0 zm0Var3 = (zm0) mapArr[i].get("SensorLeftBorder");
        zm0 zm0Var4 = (zm0) mapArr[i].get("SensorBottomBorder");
        zm0 zm0Var5 = (zm0) mapArr[i].get("SensorRightBorder");
        if (zm0Var != null) {
            int i2 = zm0Var.f58294a;
            ByteOrder byteOrder = this.f36978f;
            if (i2 == 5) {
                bn0[] bn0VarArr = (bn0[]) zm0Var.m33989g(byteOrder);
                if (bn0VarArr == null || bn0VarArr.length != 2) {
                    Arrays.toString(bn0VarArr);
                    return;
                } else {
                    zm0VarM33985c = zm0.m33984b(bn0VarArr[0], this.f36978f);
                    zm0VarM33985c2 = zm0.m33984b(bn0VarArr[1], this.f36978f);
                }
            } else {
                int[] iArr = (int[]) zm0Var.m33989g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Arrays.toString(iArr);
                    return;
                } else {
                    zm0VarM33985c = zm0.m33985c(iArr[0], this.f36978f);
                    zm0VarM33985c2 = zm0.m33985c(iArr[1], this.f36978f);
                }
            }
            mapArr[i].put("ImageWidth", zm0VarM33985c);
            mapArr[i].put("ImageLength", zm0VarM33985c2);
            return;
        }
        if (zm0Var2 != null && zm0Var3 != null && zm0Var4 != null && zm0Var5 != null) {
            int iM33987e = zm0Var2.m33987e(this.f36978f);
            int iM33987e2 = zm0Var4.m33987e(this.f36978f);
            int iM33987e3 = zm0Var5.m33987e(this.f36978f);
            int iM33987e4 = zm0Var3.m33987e(this.f36978f);
            if (iM33987e2 <= iM33987e || iM33987e3 <= iM33987e4) {
                return;
            }
            zm0 zm0VarM33985c3 = zm0.m33985c(iM33987e2 - iM33987e, this.f36978f);
            zm0 zm0VarM33985c4 = zm0.m33985c(iM33987e3 - iM33987e4, this.f36978f);
            mapArr[i].put("ImageLength", zm0VarM33985c3);
            mapArr[i].put("ImageWidth", zm0VarM33985c4);
            return;
        }
        zm0 zm0Var6 = (zm0) mapArr[i].get("ImageLength");
        zm0 zm0Var7 = (zm0) mapArr[i].get("ImageWidth");
        if (zm0Var6 == null || zm0Var7 == null) {
            zm0 zm0Var8 = (zm0) mapArr[i].get("JPEGInterchangeFormat");
            zm0 zm0Var9 = (zm0) mapArr[i].get("JPEGInterchangeFormatLength");
            if (zm0Var8 == null || zm0Var9 == null) {
                return;
            }
            int iM33987e5 = zm0Var8.m33987e(this.f36978f);
            int iM33987e6 = zm0Var8.m33987e(this.f36978f);
            cn0Var.m1839c(iM33987e5);
            byte[] bArr = new byte[iM33987e6];
            cn0Var.read(bArr);
            m25425e(new ym0(bArr), iM33987e5, i);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m25444y() throws Throwable {
        m25442w(0, 5);
        m25442w(0, 4);
        m25442w(5, 4);
        HashMap[] mapArr = this.f36976d;
        zm0 zm0Var = (zm0) mapArr[1].get("PixelXDimension");
        zm0 zm0Var2 = (zm0) mapArr[1].get("PixelYDimension");
        if (zm0Var != null && zm0Var2 != null) {
            mapArr[0].put("ImageWidth", zm0Var);
            mapArr[0].put("ImageLength", zm0Var2);
        }
        if (mapArr[4].isEmpty() && m25434n(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        m25434n(mapArr[4]);
        m25440u(0, "ThumbnailOrientation", "Orientation");
        m25440u(0, "ThumbnailImageLength", "ImageLength");
        m25440u(0, "ThumbnailImageWidth", "ImageWidth");
        m25440u(5, "ThumbnailOrientation", "Orientation");
        m25440u(5, "ThumbnailImageLength", "ImageLength");
        m25440u(5, "ThumbnailImageWidth", "ImageWidth");
        m25440u(4, "Orientation", "ThumbnailOrientation");
        m25440u(4, "ImageLength", "ThumbnailImageLength");
        m25440u(4, "ImageWidth", "ThumbnailImageWidth");
    }

    public dn0(ByteArrayInputStream byteArrayInputStream) throws Throwable {
        an0[][] an0VarArr = f36949H;
        this.f36976d = new HashMap[an0VarArr.length];
        this.f36977e = new HashSet(an0VarArr.length);
        this.f36978f = ByteOrder.BIG_ENDIAN;
        this.f36973a = null;
        this.f36974b = null;
        m25435o(byteArrayInputStream);
    }
}
