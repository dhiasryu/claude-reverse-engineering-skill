package defpackage;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gl3 {
    public static final String[] F;
    public static final int[] G;
    public static final byte[] H;
    public static final dl3 I;
    public static final dl3[][] J;
    public static final dl3[] K;
    public static final HashMap[] L;
    public static final HashMap[] M;
    public static final Set N;
    public static final HashMap O;
    public static final Charset P;
    public static final byte[] Q;
    public static final byte[] R;
    public final FileDescriptor a;
    public final AssetManager.AssetInputStream b;
    public int c;
    public final boolean d;
    public final HashMap[] e;
    public final HashSet f;
    public ByteOrder g;
    public boolean h;
    public int i;
    public int j;
    public int k;
    public int l;
    public cl3 m;
    public static final boolean n = Log.isLoggable("ExifInterface", 3);
    public static final List o = Arrays.asList(1, 6, 3, 8);
    public static final List p = Arrays.asList(2, 7, 4, 5);
    public static final int[] q = {8, 8, 8};
    public static final int[] r = {8};
    public static final byte[] s = {-1, -40, -1};
    public static final byte[] t = {102, 116, 121, 112};
    public static final byte[] u = {109, 105, 102, 49};
    public static final byte[] v = {104, 101, 105, 99};
    public static final byte[] w = {97, 118, 105, 102};
    public static final byte[] x = {97, 118, 105, 115};
    public static final byte[] y = {79, 76, 89, 77, 80, 0};
    public static final byte[] z = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final byte[] A = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final byte[] B = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
    public static final byte[] C = {82, 73, 70, 70};
    public static final byte[] D = {87, 69, 66, 80};
    public static final byte[] E = {69, 88, 73, 70};

    static {
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        F = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        G = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        H = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        dl3[] dl3VarArr = {new dl3("NewSubfileType", 254, 4), new dl3("SubfileType", 255, 4), new dl3("ImageWidth", 256, 3, 4), new dl3("ImageLength", 257, 3, 4), new dl3("BitsPerSample", 258, 3), new dl3("Compression", 259, 3), new dl3("PhotometricInterpretation", 262, 3), new dl3("ImageDescription", 270, 2), new dl3("Make", 271, 2), new dl3("Model", 272, 2), new dl3("StripOffsets", 273, 3, 4), new dl3("Orientation", 274, 3), new dl3("SamplesPerPixel", 277, 3), new dl3("RowsPerStrip", 278, 3, 4), new dl3("StripByteCounts", 279, 3, 4), new dl3("XResolution", 282, 5), new dl3("YResolution", 283, 5), new dl3("PlanarConfiguration", 284, 3), new dl3("ResolutionUnit", 296, 3), new dl3("TransferFunction", 301, 3), new dl3("Software", 305, 2), new dl3("DateTime", 306, 2), new dl3("Artist", 315, 2), new dl3("WhitePoint", 318, 5), new dl3("PrimaryChromaticities", 319, 5), new dl3("SubIFDPointer", 330, 4), new dl3("JPEGInterchangeFormat", 513, 4), new dl3("JPEGInterchangeFormatLength", 514, 4), new dl3("YCbCrCoefficients", 529, 5), new dl3("YCbCrSubSampling", 530, 3), new dl3("YCbCrPositioning", 531, 3), new dl3("ReferenceBlackWhite", 532, 5), new dl3("Copyright", 33432, 2), new dl3("ExifIFDPointer", 34665, 4), new dl3("GPSInfoIFDPointer", 34853, 4), new dl3("SensorTopBorder", 4, 4), new dl3("SensorLeftBorder", 5, 4), new dl3("SensorBottomBorder", 6, 4), new dl3("SensorRightBorder", 7, 4), new dl3("ISO", 23, 3), new dl3("JpgFromRaw", 46, 7), new dl3("Xmp", 700, 1)};
        dl3[] dl3VarArr2 = {new dl3("ExposureTime", 33434, 5), new dl3("FNumber", 33437, 5), new dl3("ExposureProgram", 34850, 3), new dl3("SpectralSensitivity", 34852, 2), new dl3("PhotographicSensitivity", 34855, 3), new dl3("OECF", 34856, 7), new dl3("SensitivityType", 34864, 3), new dl3("StandardOutputSensitivity", 34865, 4), new dl3("RecommendedExposureIndex", 34866, 4), new dl3("ISOSpeed", 34867, 4), new dl3("ISOSpeedLatitudeyyy", 34868, 4), new dl3("ISOSpeedLatitudezzz", 34869, 4), new dl3("ExifVersion", 36864, 2), new dl3("DateTimeOriginal", 36867, 2), new dl3("DateTimeDigitized", 36868, 2), new dl3("OffsetTime", 36880, 2), new dl3("OffsetTimeOriginal", 36881, 2), new dl3("OffsetTimeDigitized", 36882, 2), new dl3("ComponentsConfiguration", 37121, 7), new dl3("CompressedBitsPerPixel", 37122, 5), new dl3("ShutterSpeedValue", 37377, 10), new dl3("ApertureValue", 37378, 5), new dl3("BrightnessValue", 37379, 10), new dl3("ExposureBiasValue", 37380, 10), new dl3("MaxApertureValue", 37381, 5), new dl3("SubjectDistance", 37382, 5), new dl3("MeteringMode", 37383, 3), new dl3("LightSource", 37384, 3), new dl3("Flash", 37385, 3), new dl3("FocalLength", 37386, 5), new dl3("SubjectArea", 37396, 3), new dl3("MakerNote", 37500, 7), new dl3("UserComment", 37510, 7), new dl3("SubSecTime", 37520, 2), new dl3("SubSecTimeOriginal", 37521, 2), new dl3("SubSecTimeDigitized", 37522, 2), new dl3("FlashpixVersion", 40960, 7), new dl3("ColorSpace", 40961, 3), new dl3("PixelXDimension", 40962, 3, 4), new dl3("PixelYDimension", 40963, 3, 4), new dl3("RelatedSoundFile", 40964, 2), new dl3("InteroperabilityIFDPointer", 40965, 4), new dl3("FlashEnergy", 41483, 5), new dl3("SpatialFrequencyResponse", 41484, 7), new dl3("FocalPlaneXResolution", 41486, 5), new dl3("FocalPlaneYResolution", 41487, 5), new dl3("FocalPlaneResolutionUnit", 41488, 3), new dl3("SubjectLocation", 41492, 3), new dl3("ExposureIndex", 41493, 5), new dl3("SensingMethod", 41495, 3), new dl3("FileSource", 41728, 7), new dl3("SceneType", 41729, 7), new dl3("CFAPattern", 41730, 7), new dl3("CustomRendered", 41985, 3), new dl3("ExposureMode", 41986, 3), new dl3("WhiteBalance", 41987, 3), new dl3("DigitalZoomRatio", 41988, 5), new dl3("FocalLengthIn35mmFilm", 41989, 3), new dl3("SceneCaptureType", 41990, 3), new dl3("GainControl", 41991, 3), new dl3("Contrast", 41992, 3), new dl3("Saturation", 41993, 3), new dl3("Sharpness", 41994, 3), new dl3("DeviceSettingDescription", 41995, 7), new dl3("SubjectDistanceRange", 41996, 3), new dl3("ImageUniqueID", 42016, 2), new dl3("CameraOwnerName", 42032, 2), new dl3("BodySerialNumber", 42033, 2), new dl3("LensSpecification", 42034, 5), new dl3("LensMake", 42035, 2), new dl3("LensModel", 42036, 2), new dl3("Gamma", 42240, 5), new dl3("DNGVersion", 50706, 1), new dl3("DefaultCropSize", 50720, 3, 4)};
        dl3[] dl3VarArr3 = {new dl3("GPSVersionID", 0, 1), new dl3("GPSLatitudeRef", 1, 2), new dl3("GPSLatitude", 2, 5, 10), new dl3("GPSLongitudeRef", 3, 2), new dl3("GPSLongitude", 4, 5, 10), new dl3("GPSAltitudeRef", 5, 1), new dl3("GPSAltitude", 6, 5), new dl3("GPSTimeStamp", 7, 5), new dl3("GPSSatellites", 8, 2), new dl3("GPSStatus", 9, 2), new dl3("GPSMeasureMode", 10, 2), new dl3("GPSDOP", 11, 5), new dl3("GPSSpeedRef", 12, 2), new dl3("GPSSpeed", 13, 5), new dl3("GPSTrackRef", 14, 2), new dl3("GPSTrack", 15, 5), new dl3("GPSImgDirectionRef", 16, 2), new dl3("GPSImgDirection", 17, 5), new dl3("GPSMapDatum", 18, 2), new dl3("GPSDestLatitudeRef", 19, 2), new dl3("GPSDestLatitude", 20, 5), new dl3("GPSDestLongitudeRef", 21, 2), new dl3("GPSDestLongitude", 22, 5), new dl3("GPSDestBearingRef", 23, 2), new dl3("GPSDestBearing", 24, 5), new dl3("GPSDestDistanceRef", 25, 2), new dl3("GPSDestDistance", 26, 5), new dl3("GPSProcessingMethod", 27, 7), new dl3("GPSAreaInformation", 28, 7), new dl3("GPSDateStamp", 29, 2), new dl3("GPSDifferential", 30, 3), new dl3("GPSHPositioningError", 31, 5)};
        dl3[] dl3VarArr4 = {new dl3("InteroperabilityIndex", 1, 2)};
        dl3[] dl3VarArr5 = {new dl3("NewSubfileType", 254, 4), new dl3("SubfileType", 255, 4), new dl3("ThumbnailImageWidth", 256, 3, 4), new dl3("ThumbnailImageLength", 257, 3, 4), new dl3("BitsPerSample", 258, 3), new dl3("Compression", 259, 3), new dl3("PhotometricInterpretation", 262, 3), new dl3("ImageDescription", 270, 2), new dl3("Make", 271, 2), new dl3("Model", 272, 2), new dl3("StripOffsets", 273, 3, 4), new dl3("ThumbnailOrientation", 274, 3), new dl3("SamplesPerPixel", 277, 3), new dl3("RowsPerStrip", 278, 3, 4), new dl3("StripByteCounts", 279, 3, 4), new dl3("XResolution", 282, 5), new dl3("YResolution", 283, 5), new dl3("PlanarConfiguration", 284, 3), new dl3("ResolutionUnit", 296, 3), new dl3("TransferFunction", 301, 3), new dl3("Software", 305, 2), new dl3("DateTime", 306, 2), new dl3("Artist", 315, 2), new dl3("WhitePoint", 318, 5), new dl3("PrimaryChromaticities", 319, 5), new dl3("SubIFDPointer", 330, 4), new dl3("JPEGInterchangeFormat", 513, 4), new dl3("JPEGInterchangeFormatLength", 514, 4), new dl3("YCbCrCoefficients", 529, 5), new dl3("YCbCrSubSampling", 530, 3), new dl3("YCbCrPositioning", 531, 3), new dl3("ReferenceBlackWhite", 532, 5), new dl3("Copyright", 33432, 2), new dl3("ExifIFDPointer", 34665, 4), new dl3("GPSInfoIFDPointer", 34853, 4), new dl3("DNGVersion", 50706, 1), new dl3("DefaultCropSize", 50720, 3, 4)};
        I = new dl3("StripOffsets", 273, 3);
        J = new dl3[][]{dl3VarArr, dl3VarArr2, dl3VarArr3, dl3VarArr4, dl3VarArr5, dl3VarArr, new dl3[]{new dl3("ThumbnailImage", 256, 7), new dl3("CameraSettingsIFDPointer", 8224, 4), new dl3("ImageProcessingIFDPointer", 8256, 4)}, new dl3[]{new dl3("PreviewImageStart", 257, 4), new dl3("PreviewImageLength", 258, 4)}, new dl3[]{new dl3("AspectFrame", 4371, 3)}, new dl3[]{new dl3("ColorSpace", 55, 3)}};
        K = new dl3[]{new dl3("SubIFDPointer", 330, 4), new dl3("ExifIFDPointer", 34665, 4), new dl3("GPSInfoIFDPointer", 34853, 4), new dl3("InteroperabilityIFDPointer", 40965, 4), new dl3("CameraSettingsIFDPointer", 8224, 1), new dl3("ImageProcessingIFDPointer", 8256, 1)};
        L = new HashMap[10];
        M = new HashMap[10];
        N = Collections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        O = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        P = charsetForName;
        Q = "Exif\u0000\u0000".getBytes(charsetForName);
        R = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            dl3[][] dl3VarArr6 = J;
            if (i >= dl3VarArr6.length) {
                HashMap map = O;
                dl3[] dl3VarArr7 = K;
                map.put(Integer.valueOf(dl3VarArr7[0].a), 5);
                map.put(Integer.valueOf(dl3VarArr7[1].a), 1);
                map.put(Integer.valueOf(dl3VarArr7[2].a), 2);
                map.put(Integer.valueOf(dl3VarArr7[3].a), 3);
                map.put(Integer.valueOf(dl3VarArr7[4].a), 7);
                map.put(Integer.valueOf(dl3VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            L[i] = new HashMap();
            M[i] = new HashMap();
            for (dl3 dl3Var : dl3VarArr6[i]) {
                L[i].put(Integer.valueOf(dl3Var.a), dl3Var);
                M[i].put(dl3Var.b, dl3Var);
            }
            i++;
        }
    }

    public gl3(InputStream inputStream) throws IOException {
        dl3[][] dl3VarArr = J;
        this.e = new HashMap[dl3VarArr.length];
        this.f = new HashSet(dl3VarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        this.d = false;
        boolean z2 = inputStream instanceof AssetManager.AssetInputStream;
        boolean z3 = n;
        if (z2) {
            this.b = (AssetManager.AssetInputStream) inputStream;
            this.a = null;
        } else if (inputStream instanceof FileInputStream) {
            FileInputStream fileInputStream = (FileInputStream) inputStream;
            try {
                Os.lseek(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                this.b = null;
                this.a = fileInputStream.getFD();
            } catch (Exception unused) {
                if (z3) {
                    Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                }
                this.b = null;
                this.a = null;
            }
        } else {
            this.b = null;
            this.a = null;
        }
        boolean z4 = this.d;
        for (int i = 0; i < dl3VarArr.length; i++) {
            try {
                try {
                    this.e[i] = new HashMap();
                } catch (Throwable th) {
                    a();
                    if (z3) {
                        q();
                    }
                    throw th;
                }
            } catch (IOException | UnsupportedOperationException e) {
                if (z3) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (!z3) {
                    return;
                }
            }
        }
        if (!z4) {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
            this.c = f(bufferedInputStream);
            inputStream = bufferedInputStream;
        }
        int i2 = this.c;
        if (i2 == 4 || i2 == 9 || i2 == 13 || i2 == 14) {
            bl3 bl3Var = new bl3(inputStream);
            int i3 = this.c;
            if (i3 == 4) {
                e(bl3Var, 0, 0);
            } else if (i3 == 13) {
                h(bl3Var);
            } else if (i3 == 9) {
                i(bl3Var);
            } else if (i3 == 14) {
                m(bl3Var);
            }
        } else {
            fl3 fl3Var = new fl3(inputStream);
            if (z4) {
                if (!l(fl3Var)) {
                    a();
                    if (!z3) {
                        return;
                    }
                }
                q();
            }
            int i4 = this.c;
            if (i4 == 12 || i4 == 15) {
                d(fl3Var, i4);
            } else if (i4 == 7) {
                g(fl3Var);
            } else if (i4 == 10) {
                k(fl3Var);
            } else {
                j(fl3Var);
            }
            fl3Var.c(this.i);
            v(fl3Var);
        }
        a();
        if (!z3) {
            return;
        }
        q();
    }

    public static ByteOrder r(bl3 bl3Var) throws IOException {
        short s2 = bl3Var.readShort();
        boolean z2 = n;
        if (s2 == 18761) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s2 != 19789) {
            wx3.t(Integer.toHexString(s2), "Invalid byte order: ");
            return null;
        }
        if (z2) {
            Log.d("ExifInterface", "readExifSegment: Byte Align MM");
        }
        return ByteOrder.BIG_ENDIAN;
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.e;
        if (strB != null && b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strB.concat("\u0000").getBytes(P);
            map.put("DateTime", new cl3(bytes, 2, bytes.length));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", cl3.a(0L, this.g));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", cl3.a(0L, this.g));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", cl3.a(0L, this.g));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", cl3.a(0L, this.g));
        }
    }

    public final String b(String str) {
        cl3 cl3VarC = c(str);
        if (cl3VarC != null) {
            int i = cl3VarC.a;
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                el3[] el3VarArr = (el3[]) cl3VarC.g(this.g);
                if (el3VarArr == null || el3VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(el3VarArr));
                    return null;
                }
                el3 el3Var = el3VarArr[0];
                Integer numValueOf = Integer.valueOf((int) (el3Var.a / el3Var.b));
                el3 el3Var2 = el3VarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (el3Var2.a / el3Var2.b));
                el3 el3Var3 = el3VarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (el3Var3.a / el3Var3.b)));
            }
            if (!N.contains(str)) {
                return cl3VarC.f(this.g);
            }
            try {
                return Double.toString(cl3VarC.d(this.g));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final cl3 c(String str) {
        cl3 cl3Var;
        int i;
        cl3 cl3Var2;
        if ("ISOSpeedRatings".equals(str)) {
            if (n) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i = this.c) != 4 && ((i == 9 || i == 15 || i == 12 || i == 13) && (cl3Var2 = this.m) != null)) {
            return cl3Var2;
        }
        for (int i2 = 0; i2 < J.length; i2++) {
            cl3 cl3Var3 = (cl3) this.e[i2].get(str);
            if (cl3Var3 != null) {
                return cl3Var3;
            }
        }
        if (!"Xmp".equals(str) || (cl3Var = this.m) == null) {
            return null;
        }
        return cl3Var;
    }

    public final void d(fl3 fl3Var, int i) {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i2;
        if (i == 15 && Build.VERSION.SDK_INT < 31) {
            l46.s("Reading EXIF from AVIF files is supported from SDK 31 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(new al3(fl3Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.e;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", cl3.c(Integer.parseInt(strExtractMetadata), this.g));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", cl3.c(Integer.parseInt(strExtractMetadata3), this.g));
                }
                if (strExtractMetadata2 != null) {
                    int i3 = Integer.parseInt(strExtractMetadata2);
                    if (i3 == 90) {
                        i2 = 6;
                    } else if (i3 != 180) {
                        i2 = i3 != 270 ? 1 : 8;
                    } else {
                        i2 = 3;
                    }
                    mapArr[0].put("Orientation", cl3.c(i2, this.g));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i4 = Integer.parseInt(strExtractMetadata4);
                    int i5 = Integer.parseInt(strExtractMetadata5);
                    if (i5 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    fl3Var.c(i4);
                    byte[] bArr = new byte[6];
                    fl3Var.readFully(bArr);
                    int i6 = i4 + 6;
                    int i7 = i5 - 6;
                    if (!Arrays.equals(bArr, Q)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i7];
                    fl3Var.readFully(bArr2);
                    this.i = i6;
                    s(0, bArr2);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i8 = Integer.parseInt(strExtractMetadata8);
                    int i9 = Integer.parseInt(strExtractMetadata9);
                    long j = i8;
                    fl3Var.c(j);
                    byte[] bArr3 = new byte[i9];
                    fl3Var.readFully(bArr3);
                    this.m = new cl3(j, bArr3, 1, i9);
                }
                if (n) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata3 + ", rotation " + strExtractMetadata2);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
            } catch (Throwable th) {
                try {
                    mediaMetadataRetriever.release();
                    throw th;
                } catch (IOException unused2) {
                    throw th;
                }
            }
        } catch (RuntimeException e) {
            throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ae A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:55:0x015d A[LOOP:0: B:10:0x0034->B:55:0x015d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:29:0x00a0. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x00a3. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x00a6. Please report as an issue. */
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
    public final void e(defpackage.bl3 r23, int r24, int r25) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gl3.e(bl3, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0195  */
    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    public final int f(BufferedInputStream bufferedInputStream) throws Throwable {
        int i;
        bl3 bl3Var;
        int i2;
        bl3 bl3Var2;
        int i3;
        int i4;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr = new byte[5000];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i5 = 0;
        while (true) {
            byte[] bArr2 = s;
            if (i5 >= bArr2.length) {
                return 4;
            }
            if (bArr[i5] != bArr2[i5]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i6 = 0; i6 < bytes.length; i6++) {
                    if (bArr[i6] != bytes[i6]) {
                        bl3 bl3Var3 = null;
                        try {
                            bl3Var = new bl3(bArr);
                            try {
                                try {
                                    long j2 = bl3Var.readInt();
                                    byte[] bArr3 = new byte[4];
                                    bl3Var.readFully(bArr3);
                                    if (Arrays.equals(bArr3, t)) {
                                        if (j2 == 1) {
                                            j2 = bl3Var.readLong();
                                            j = 16;
                                            if (j2 < 16) {
                                                bl3Var.close();
                                                i = 0;
                                                i2 = 0;
                                            }
                                        } else {
                                            j = 8;
                                        }
                                        if (j2 > 5000) {
                                            j2 = 5000;
                                        }
                                        long j3 = j2 - j;
                                        if (j3 < 8) {
                                            bl3Var.close();
                                            i = 0;
                                            i2 = 0;
                                        } else {
                                            byte[] bArr4 = new byte[4];
                                            long j4 = 0;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            boolean z4 = false;
                                            while (true) {
                                                if (j4 < j3 / 4) {
                                                    try {
                                                        bl3Var.readFully(bArr4);
                                                        if (j4 != 1) {
                                                            i = 0;
                                                            try {
                                                                if (Arrays.equals(bArr4, u)) {
                                                                    z2 = true;
                                                                } else if (Arrays.equals(bArr4, v)) {
                                                                    z3 = true;
                                                                } else if (Arrays.equals(bArr4, w) || Arrays.equals(bArr4, x)) {
                                                                    z4 = true;
                                                                }
                                                                if (!z2) {
                                                                    continue;
                                                                } else if (z3) {
                                                                    bl3Var.close();
                                                                    i2 = 12;
                                                                } else if (z4) {
                                                                    bl3Var.close();
                                                                    i2 = 15;
                                                                }
                                                            } catch (Exception e) {
                                                                e = e;
                                                                if (n) {
                                                                    Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                                                }
                                                                if (bl3Var != null) {
                                                                    bl3Var.close();
                                                                }
                                                                i2 = i;
                                                            }
                                                        }
                                                        j4++;
                                                    } catch (EOFException unused) {
                                                        i = 0;
                                                        bl3Var.close();
                                                        i2 = i;
                                                    }
                                                }
                                                i = 0;
                                                bl3Var.close();
                                                i2 = i;
                                            }
                                        }
                                    } else {
                                        bl3Var.close();
                                        i = 0;
                                        i2 = 0;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    i = 0;
                                }
                            } catch (Throwable th) {
                                th = th;
                                bl3Var3 = bl3Var;
                                if (bl3Var3 != null) {
                                    bl3Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            i = 0;
                            bl3Var = null;
                        } catch (Throwable th2) {
                            th = th2;
                            if (bl3Var3 != null) {
                                bl3Var3.close();
                            }
                            throw th;
                        }
                        if (i2 != 0) {
                            return i2;
                        }
                        try {
                            bl3Var2 = new bl3(bArr);
                            try {
                                ByteOrder byteOrderR = r(bl3Var2);
                                this.g = byteOrderR;
                                bl3Var2.D = byteOrderR;
                                short s2 = bl3Var2.readShort();
                                i3 = (s2 == 20306 || s2 == 21330) ? 1 : i;
                                bl3Var2.close();
                            } catch (Exception unused2) {
                                if (bl3Var2 != null) {
                                    bl3Var2.close();
                                }
                                i3 = i;
                            } catch (Throwable th3) {
                                th = th3;
                                bl3Var3 = bl3Var2;
                                if (bl3Var3 != null) {
                                    bl3Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused3) {
                            bl3Var2 = null;
                        } catch (Throwable th4) {
                            th = th4;
                        }
                        if (i3 != 0) {
                            return 7;
                        }
                        try {
                            bl3 bl3Var4 = new bl3(bArr);
                            try {
                                ByteOrder byteOrderR2 = r(bl3Var4);
                                this.g = byteOrderR2;
                                bl3Var4.D = byteOrderR2;
                                i4 = bl3Var4.readShort() != 85 ? i : 1;
                                bl3Var4.close();
                            } catch (Exception unused4) {
                                bl3Var3 = bl3Var4;
                                if (bl3Var3 != null) {
                                    bl3Var3.close();
                                }
                                i4 = i;
                            } catch (Throwable th5) {
                                th = th5;
                                bl3Var3 = bl3Var4;
                                if (bl3Var3 != null) {
                                    bl3Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused5) {
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i4 != 0) {
                            return 10;
                        }
                        int i7 = i;
                        while (true) {
                            byte[] bArr5 = A;
                            if (i7 >= bArr5.length) {
                                return 13;
                            }
                            if (bArr[i7] != bArr5[i7]) {
                                int i8 = i;
                                while (true) {
                                    byte[] bArr6 = C;
                                    if (i8 >= bArr6.length) {
                                        int i9 = i;
                                        while (true) {
                                            byte[] bArr7 = D;
                                            if (i9 >= bArr7.length) {
                                                return 14;
                                            }
                                            if (bArr[bArr6.length + i9 + 4] != bArr7[i9]) {
                                                break;
                                            }
                                            i9++;
                                        }
                                    } else {
                                        if (bArr[i8] != bArr6[i8]) {
                                            break;
                                        }
                                        i8++;
                                    }
                                }
                                return i;
                            }
                            i7++;
                        }
                    }
                }
                return 9;
            }
            i5++;
        }
    }

    public final void g(fl3 fl3Var) throws IOException {
        int i;
        int i2;
        j(fl3Var);
        HashMap[] mapArr = this.e;
        cl3 cl3Var = (cl3) mapArr[1].get("MakerNote");
        if (cl3Var != null) {
            fl3 fl3Var2 = new fl3(cl3Var.d);
            fl3Var2.D = this.g;
            byte[] bArr = y;
            byte[] bArr2 = new byte[bArr.length];
            fl3Var2.readFully(bArr2);
            fl3Var2.c(0L);
            byte[] bArr3 = z;
            byte[] bArr4 = new byte[bArr3.length];
            fl3Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                fl3Var2.c(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                fl3Var2.c(12L);
            }
            t(fl3Var2, 6);
            cl3 cl3Var2 = (cl3) mapArr[7].get("PreviewImageStart");
            cl3 cl3Var3 = (cl3) mapArr[7].get("PreviewImageLength");
            if (cl3Var2 != null && cl3Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", cl3Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", cl3Var3);
            }
            cl3 cl3Var4 = (cl3) mapArr[8].get("AspectFrame");
            if (cl3Var4 != null) {
                int[] iArr = (int[]) cl3Var4.g(this.g);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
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
                cl3 cl3VarC = cl3.c(i5, this.g);
                cl3 cl3VarC2 = cl3.c(i6, this.g);
                mapArr[0].put("ImageWidth", cl3VarC);
                mapArr[0].put("ImageLength", cl3VarC2);
            }
        }
    }

    public final void h(bl3 bl3Var) throws IOException {
        if (n) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + bl3Var);
        }
        bl3Var.D = ByteOrder.BIG_ENDIAN;
        int i = bl3Var.B;
        bl3Var.b(A.length);
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            if (z2 && z3) {
                return;
            }
            try {
                int i2 = bl3Var.readInt();
                int i3 = bl3Var.readInt();
                int i4 = bl3Var.B;
                int i5 = i4 + i2 + 4;
                int i6 = i4 - i;
                if (i6 == 16 && i3 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i3 == 1229278788) {
                    return;
                }
                if (i3 == 1700284774 && !z2) {
                    this.i = i6;
                    byte[] bArr = new byte[i2];
                    bl3Var.readFully(bArr);
                    int i7 = bl3Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i3 >>> 24);
                    crc32.update(i3 >>> 16);
                    crc32.update(i3 >>> 8);
                    crc32.update(i3);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i7) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i7 + ", calculated CRC value: " + crc32.getValue());
                    }
                    s(0, bArr);
                    y();
                    v(new bl3(bArr));
                    z2 = true;
                } else if (i3 == 1767135348 && !z3) {
                    byte[] bArr2 = B;
                    if (i2 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        bl3Var.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i8 = bl3Var.B - i;
                            int i9 = i2 - length;
                            byte[] bArr4 = new byte[i9];
                            bl3Var.readFully(bArr4);
                            this.m = new cl3(i8, bArr4, 1, i9);
                            z3 = true;
                        }
                    }
                }
                bl3Var.b(i5 - bl3Var.B);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt PNG file.", e);
            }
        }
    }

    public final void i(bl3 bl3Var) throws IOException {
        boolean z2 = n;
        if (z2) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + bl3Var);
        }
        bl3Var.b(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        bl3Var.readFully(bArr);
        bl3Var.readFully(bArr2);
        bl3Var.readFully(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        bl3Var.b(i - bl3Var.B);
        bl3Var.readFully(bArr4);
        e(new bl3(bArr4), i, 5);
        bl3Var.b(i3 - bl3Var.B);
        bl3Var.D = ByteOrder.BIG_ENDIAN;
        int i4 = bl3Var.readInt();
        if (z2) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i4);
        }
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = bl3Var.readUnsignedShort();
            int unsignedShort2 = bl3Var.readUnsignedShort();
            if (unsignedShort == I.a) {
                short s2 = bl3Var.readShort();
                short s3 = bl3Var.readShort();
                cl3 cl3VarC = cl3.c(s2, this.g);
                cl3 cl3VarC2 = cl3.c(s3, this.g);
                HashMap[] mapArr = this.e;
                mapArr[0].put("ImageLength", cl3VarC);
                mapArr[0].put("ImageWidth", cl3VarC2);
                if (z2) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s2) + ", width: " + ((int) s3));
                    return;
                }
                return;
            }
            bl3Var.b(unsignedShort2);
        }
    }

    public final void j(fl3 fl3Var) throws IOException {
        p(fl3Var);
        t(fl3Var, 0);
        x(fl3Var, 0);
        x(fl3Var, 5);
        x(fl3Var, 4);
        y();
        if (this.c == 8) {
            HashMap[] mapArr = this.e;
            cl3 cl3Var = (cl3) mapArr[1].get("MakerNote");
            if (cl3Var != null) {
                fl3 fl3Var2 = new fl3(cl3Var.d);
                fl3Var2.D = this.g;
                fl3Var2.b(6);
                t(fl3Var2, 9);
                cl3 cl3Var2 = (cl3) mapArr[9].get("ColorSpace");
                if (cl3Var2 != null) {
                    mapArr[1].put("ColorSpace", cl3Var2);
                }
            }
        }
    }

    public final void k(fl3 fl3Var) throws IOException {
        if (n) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + fl3Var);
        }
        j(fl3Var);
        HashMap[] mapArr = this.e;
        cl3 cl3Var = (cl3) mapArr[0].get("JpgFromRaw");
        if (cl3Var != null) {
            e(new bl3(cl3Var.d), (int) cl3Var.c, 5);
        }
        cl3 cl3Var2 = (cl3) mapArr[0].get("ISO");
        cl3 cl3Var3 = (cl3) mapArr[1].get("PhotographicSensitivity");
        if (cl3Var2 == null || cl3Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", cl3Var2);
    }

    public final boolean l(fl3 fl3Var) throws IOException {
        byte[] bArr = Q;
        byte[] bArr2 = new byte[bArr.length];
        fl3Var.readFully(bArr2);
        if (!Arrays.equals(bArr2, bArr)) {
            Log.w("ExifInterface", "Given data is not EXIF-only.");
            return false;
        }
        byte[] bArrCopyOf = new byte[1024];
        int i = 0;
        while (true) {
            if (i == bArrCopyOf.length) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length << 1);
            }
            int i2 = fl3Var.A.read(bArrCopyOf, i, bArrCopyOf.length - i);
            if (i2 == -1) {
                byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i);
                this.i = bArr.length;
                s(0, bArrCopyOf2);
                return true;
            }
            i += i2;
            fl3Var.B += i2;
        }
    }

    public final void m(bl3 bl3Var) throws IOException {
        if (n) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + bl3Var);
        }
        bl3Var.D = ByteOrder.LITTLE_ENDIAN;
        bl3Var.b(C.length);
        int i = bl3Var.readInt() + 8;
        byte[] bArr = D;
        bl3Var.b(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                bl3Var.readFully(bArr2);
                int i2 = bl3Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(E, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i2];
                    bl3Var.readFully(bArrCopyOfRange);
                    byte[] bArr3 = Q;
                    if (hhh.h(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i2);
                    }
                    this.i = i3;
                    s(0, bArrCopyOfRange);
                    v(new bl3(bArrCopyOfRange));
                    return;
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
                bl3Var.b(i2);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt WebP file.", e);
            }
        }
    }

    public final void n(bl3 bl3Var, HashMap map) throws IOException {
        cl3 cl3Var = (cl3) map.get("JPEGInterchangeFormat");
        cl3 cl3Var2 = (cl3) map.get("JPEGInterchangeFormatLength");
        if (cl3Var == null || cl3Var2 == null) {
            return;
        }
        int iE = cl3Var.e(this.g);
        int iE2 = cl3Var2.e(this.g);
        if (this.c == 7) {
            iE += this.j;
        }
        if (iE > 0 && iE2 > 0 && this.b == null && this.a == null) {
            bl3Var.b(iE);
            bl3Var.readFully(new byte[iE2]);
        }
        if (n) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iE + ", length: " + iE2);
        }
    }

    public final boolean o(HashMap map) {
        cl3 cl3Var = (cl3) map.get("ImageLength");
        cl3 cl3Var2 = (cl3) map.get("ImageWidth");
        if (cl3Var == null || cl3Var2 == null) {
            return false;
        }
        return cl3Var.e(this.g) <= 512 && cl3Var2.e(this.g) <= 512;
    }

    public final void p(fl3 fl3Var) throws IOException {
        ByteOrder byteOrderR = r(fl3Var);
        this.g = byteOrderR;
        fl3Var.D = byteOrderR;
        int unsignedShort = fl3Var.readUnsignedShort();
        int i = this.c;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            wx3.t(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i2 = fl3Var.readInt();
        if (i2 < 8) {
            wx3.m(st9.l(i2, "Invalid first Ifd offset: "));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            fl3Var.b(i3);
        }
    }

    public final void q() {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.e;
            if (i >= mapArr.length) {
                return;
            }
            StringBuilder sbK = mz1.k("The size of tag group[", i, "]: ");
            sbK.append(mapArr[i].size());
            Log.d("ExifInterface", sbK.toString());
            for (Map.Entry entry : mapArr[i].entrySet()) {
                cl3 cl3Var = (cl3) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + cl3Var.toString() + ", tagValue: '" + cl3Var.f(this.g) + "'");
            }
            i++;
        }
    }

    public final void s(int i, byte[] bArr) throws IOException {
        fl3 fl3Var = new fl3(bArr);
        p(fl3Var);
        t(fl3Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0213  */
    /* JADX WARN: Code duplicated, block: B:103:0x0218  */
    /* JADX WARN: Code duplicated, block: B:104:0x0224  */
    /* JADX WARN: Code duplicated, block: B:106:0x022b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0245 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x0285  */
    /* JADX WARN: Code duplicated, block: B:120:0x0289  */
    /* JADX WARN: Code duplicated, block: B:122:0x0291  */
    /* JADX WARN: Code duplicated, block: B:125:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:127:0x02db  */
    /* JADX WARN: Code duplicated, block: B:130:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:132:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:141:0x0318  */
    /* JADX WARN: Code duplicated, block: B:168:0x031b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0145  */
    /* JADX WARN: Code duplicated, block: B:66:0x014c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0152  */
    /* JADX WARN: Code duplicated, block: B:70:0x0158  */
    /* JADX WARN: Code duplicated, block: B:71:0x016c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0173  */
    /* JADX WARN: Code duplicated, block: B:76:0x017d  */
    /* JADX WARN: Code duplicated, block: B:77:0x017f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0183  */
    /* JADX WARN: Code duplicated, block: B:80:0x0186  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:87:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:91:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:93:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:95:0x0202  */
    /* JADX WARN: Code duplicated, block: B:97:0x0206  */
    /* JADX WARN: Instruction removed from duplicated block: B:122:0x0291, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:70:0x0158, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:87:0x01dd, please report this as an issue */
    public final void t(fl3 fl3Var, int i) throws IOException {
        HashMap[] mapArr;
        long j;
        long j2;
        boolean z2;
        int i2;
        long j3;
        Integer num;
        HashSet hashSet;
        long j4;
        String str;
        int unsignedShort;
        long j5;
        String strK;
        int i3;
        int i4 = fl3Var.B;
        int i5 = fl3Var.F;
        Integer numValueOf = Integer.valueOf(i4);
        HashSet hashSet2 = this.f;
        hashSet2.add(numValueOf);
        short s2 = fl3Var.readShort();
        boolean z3 = n;
        if (z3) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) s2));
        }
        if (s2 > 0) {
            short s3 = 0;
            while (true) {
                mapArr = this.e;
                if (s3 >= s2) {
                    break;
                }
                int unsignedShort2 = fl3Var.readUnsignedShort();
                int unsignedShort3 = fl3Var.readUnsignedShort();
                int i6 = fl3Var.readInt();
                long j6 = ((long) fl3Var.B) + 4;
                short s4 = s2;
                dl3 dl3Var = (dl3) L[i].get(Integer.valueOf(unsignedShort2));
                if (z3) {
                    Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i), Integer.valueOf(unsignedShort2), dl3Var != null ? dl3Var.b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i6)));
                }
                if (dl3Var != null) {
                    if (unsignedShort3 > 0) {
                        int[] iArr = G;
                        if (unsignedShort3 < iArr.length) {
                            byte b = dl3Var.c;
                            if (b == 7 || unsignedShort3 == 7 || b == unsignedShort3 || (i2 = dl3Var.d) == unsignedShort3 || (((b == 4 || i2 == 4) && unsignedShort3 == 3) || (((b == 9 || i2 == 9) && unsignedShort3 == 8) || ((b == 12 || i2 == 12) && unsignedShort3 == 11)))) {
                                if (unsignedShort3 == 7) {
                                    unsignedShort3 = b;
                                }
                                j = j6;
                                j2 = ((long) i6) * ((long) iArr[unsignedShort3]);
                                if (j2 < 0 || j2 > 2147483647L) {
                                    if (z3 != 0) {
                                        Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i6);
                                    }
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                            } else if (z3 != 0) {
                                Log.d("ExifInterface", "Skip the tag entry since data format (" + F[unsignedShort3] + ") is unexpected for tag: " + dl3Var.b);
                            }
                        }
                        j3 = j;
                        if (z2) {
                            if (j2 > 4) {
                                i3 = fl3Var.readInt();
                                if (z3 != 0) {
                                    Log.d("ExifInterface", "seek to data offset: " + i3);
                                }
                                if (this.c == 7) {
                                    if ("MakerNote".equals(dl3Var.b)) {
                                        this.j = i3;
                                    } else if (i != 6 && "ThumbnailImage".equals(dl3Var.b)) {
                                        this.k = i3;
                                        this.l = i6;
                                        cl3 cl3VarC = cl3.c(6, this.g);
                                        cl3 cl3VarA = cl3.a(this.k, this.g);
                                        cl3 cl3VarA2 = cl3.a(this.l, this.g);
                                        mapArr[4].put("Compression", cl3VarC);
                                        mapArr[4].put("JPEGInterchangeFormat", cl3VarA);
                                        mapArr[4].put("JPEGInterchangeFormatLength", cl3VarA2);
                                    }
                                }
                                fl3Var.c(i3);
                            } else {
                                j3 = j3;
                                unsignedShort2 = unsignedShort2;
                                dl3Var = dl3Var;
                            }
                            num = (Integer) O.get(Integer.valueOf(unsignedShort2));
                            if (z3 != 0) {
                                Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                            }
                            if (num != null) {
                                if (unsignedShort3 != 3) {
                                    if (unsignedShort3 == 4) {
                                        j5 = ((long) fl3Var.readInt()) & 4294967295L;
                                    } else if (unsignedShort3 == 8) {
                                        unsignedShort = fl3Var.readShort();
                                    } else if (unsignedShort3 != 9 || unsignedShort3 == 13) {
                                        unsignedShort = fl3Var.readInt();
                                    } else {
                                        j5 = -1;
                                    }
                                    if (z3 != 0) {
                                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dl3Var.b));
                                    }
                                    if (j5 > 0 || (i5 != -1 && j5 >= i5)) {
                                        hashSet = hashSet2;
                                        if (z3 != 0) {
                                            strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                            if (i5 != -1) {
                                                strK = strK + " (total length: " + i5 + ")";
                                            }
                                            Log.d("ExifInterface", strK);
                                        }
                                    } else {
                                        hashSet = hashSet2;
                                        if (!hashSet.contains(Integer.valueOf((int) j5))) {
                                            fl3Var.c(j5);
                                            t(fl3Var, num.intValue());
                                        } else if (z3 != 0) {
                                            Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j5 + ")");
                                        }
                                    }
                                    fl3Var.c(j3);
                                } else {
                                    unsignedShort = fl3Var.readUnsignedShort();
                                }
                                j5 = unsignedShort;
                                if (z3 != 0) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dl3Var.b));
                                }
                                if (j5 > 0) {
                                    hashSet = hashSet2;
                                    if (z3 != 0) {
                                        strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                        if (i5 != -1) {
                                            strK = strK + " (total length: " + i5 + ")";
                                        }
                                        Log.d("ExifInterface", strK);
                                    }
                                } else {
                                    hashSet = hashSet2;
                                    if (z3 != 0) {
                                        strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                        if (i5 != -1) {
                                            strK = strK + " (total length: " + i5 + ")";
                                        }
                                        Log.d("ExifInterface", strK);
                                    }
                                }
                                fl3Var.c(j3);
                            } else {
                                hashSet = hashSet2;
                                j4 = j3;
                                int i7 = fl3Var.B + this.i;
                                byte[] bArr = new byte[(int) j2];
                                fl3Var.readFully(bArr);
                                cl3 cl3Var = new cl3(i7, bArr, unsignedShort3, i6);
                                HashMap map = mapArr[i];
                                str = dl3Var.b;
                                map.put(str, cl3Var);
                                if ("DNGVersion".equals(str)) {
                                    this.c = 3;
                                }
                                if (((!"Make".equals(str) || "Model".equals(str)) && cl3Var.f(this.g).contains("PENTAX")) || ("Compression".equals(str) && cl3Var.e(this.g) == 65535)) {
                                    this.c = 8;
                                }
                                if (fl3Var.B != j4) {
                                    fl3Var.c(j4);
                                }
                            }
                        } else {
                            fl3Var.c(j3);
                            hashSet = hashSet2;
                        }
                        s3 = (short) (s3 + 1);
                        hashSet2 = hashSet;
                        s2 = s4;
                        z3 = z3;
                    }
                    j = j6;
                    if (z3 != 0) {
                        Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                    }
                    j2 = 0;
                    z2 = false;
                    j3 = j;
                    if (z2) {
                        fl3Var.c(j3);
                        hashSet = hashSet2;
                    } else {
                        if (j2 > 4) {
                            i3 = fl3Var.readInt();
                            if (z3 != 0) {
                                Log.d("ExifInterface", "seek to data offset: " + i3);
                            }
                            if (this.c == 7) {
                                if ("MakerNote".equals(dl3Var.b)) {
                                    this.j = i3;
                                } else if (i != 6) {
                                }
                            }
                            fl3Var.c(i3);
                        } else {
                            j3 = j3;
                            unsignedShort2 = unsignedShort2;
                            dl3Var = dl3Var;
                        }
                        num = (Integer) O.get(Integer.valueOf(unsignedShort2));
                        if (z3 != 0) {
                            Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                        }
                        if (num != null) {
                            if (unsignedShort3 != 3) {
                                if (unsignedShort3 == 4) {
                                    j5 = ((long) fl3Var.readInt()) & 4294967295L;
                                } else if (unsignedShort3 == 8) {
                                    if (unsignedShort3 != 9) {
                                    }
                                    unsignedShort = fl3Var.readInt();
                                } else {
                                    unsignedShort = fl3Var.readShort();
                                }
                                if (z3 != 0) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dl3Var.b));
                                }
                                if (j5 > 0) {
                                    hashSet = hashSet2;
                                    if (z3 != 0) {
                                        strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                        if (i5 != -1) {
                                            strK = strK + " (total length: " + i5 + ")";
                                        }
                                        Log.d("ExifInterface", strK);
                                    }
                                } else {
                                    hashSet = hashSet2;
                                    if (z3 != 0) {
                                        strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                        if (i5 != -1) {
                                            strK = strK + " (total length: " + i5 + ")";
                                        }
                                        Log.d("ExifInterface", strK);
                                    }
                                }
                                fl3Var.c(j3);
                            } else {
                                unsignedShort = fl3Var.readUnsignedShort();
                            }
                            j5 = unsignedShort;
                            if (z3 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dl3Var.b));
                            }
                            if (j5 > 0) {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strK = strK + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strK);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strK = strK + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strK);
                                }
                            }
                            fl3Var.c(j3);
                        } else {
                            hashSet = hashSet2;
                            j4 = j3;
                            int i8 = fl3Var.B + this.i;
                            byte[] bArr2 = new byte[(int) j2];
                            fl3Var.readFully(bArr2);
                            cl3 cl3Var2 = new cl3(i8, bArr2, unsignedShort3, i6);
                            HashMap map2 = mapArr[i];
                            str = dl3Var.b;
                            map2.put(str, cl3Var2);
                            if ("DNGVersion".equals(str)) {
                                this.c = 3;
                            }
                            if (!"Make".equals(str)) {
                            }
                            this.c = 8;
                            if (fl3Var.B != j4) {
                                fl3Var.c(j4);
                            }
                        }
                    }
                    s3 = (short) (s3 + 1);
                    hashSet2 = hashSet;
                    s2 = s4;
                    z3 = z3;
                } else if (z3) {
                    Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
                }
                j = j6;
                j2 = 0;
                z2 = false;
                j3 = j;
                if (z2) {
                    fl3Var.c(j3);
                    hashSet = hashSet2;
                } else {
                    if (j2 > 4) {
                        i3 = fl3Var.readInt();
                        if (z3 != 0) {
                            Log.d("ExifInterface", "seek to data offset: " + i3);
                        }
                        if (this.c == 7) {
                            if ("MakerNote".equals(dl3Var.b)) {
                                this.j = i3;
                            } else if (i != 6) {
                            }
                        }
                        fl3Var.c(i3);
                    } else {
                        j3 = j3;
                        unsignedShort2 = unsignedShort2;
                        dl3Var = dl3Var;
                    }
                    num = (Integer) O.get(Integer.valueOf(unsignedShort2));
                    if (z3 != 0) {
                        Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                    }
                    if (num != null) {
                        if (unsignedShort3 != 3) {
                            if (unsignedShort3 == 4) {
                                j5 = ((long) fl3Var.readInt()) & 4294967295L;
                            } else if (unsignedShort3 == 8) {
                                if (unsignedShort3 != 9) {
                                }
                                unsignedShort = fl3Var.readInt();
                            } else {
                                unsignedShort = fl3Var.readShort();
                            }
                            if (z3 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dl3Var.b));
                            }
                            if (j5 > 0) {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strK = strK + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strK);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strK = strK + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strK);
                                }
                            }
                            fl3Var.c(j3);
                        } else {
                            unsignedShort = fl3Var.readUnsignedShort();
                        }
                        j5 = unsignedShort;
                        if (z3 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dl3Var.b));
                        }
                        if (j5 > 0) {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                if (i5 != -1) {
                                    strK = strK + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strK);
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strK = ok2.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                if (i5 != -1) {
                                    strK = strK + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strK);
                            }
                        }
                        fl3Var.c(j3);
                    } else {
                        hashSet = hashSet2;
                        j4 = j3;
                        int i9 = fl3Var.B + this.i;
                        byte[] bArr3 = new byte[(int) j2];
                        fl3Var.readFully(bArr3);
                        cl3 cl3Var3 = new cl3(i9, bArr3, unsignedShort3, i6);
                        HashMap map3 = mapArr[i];
                        str = dl3Var.b;
                        map3.put(str, cl3Var3);
                        if ("DNGVersion".equals(str)) {
                            this.c = 3;
                        }
                        if (!"Make".equals(str)) {
                        }
                        this.c = 8;
                        if (fl3Var.B != j4) {
                            fl3Var.c(j4);
                        }
                    }
                }
                s3 = (short) (s3 + 1);
                hashSet2 = hashSet;
                s2 = s4;
                z3 = z3;
            }
            HashSet hashSet3 = hashSet2;
            boolean z4 = z3;
            int i10 = fl3Var.readInt();
            if (z4) {
                Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i10)));
            }
            long j7 = i10;
            if (j7 <= 0) {
                if (z4) {
                    Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i10);
                    return;
                }
                return;
            }
            if (hashSet3.contains(Integer.valueOf(i10))) {
                if (z4) {
                    Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i10);
                    return;
                }
                return;
            }
            fl3Var.c(j7);
            if (mapArr[4].isEmpty()) {
                t(fl3Var, 4);
            } else if (mapArr[5].isEmpty()) {
                t(fl3Var, 5);
            }
        }
    }

    public final void u(String str, int i, String str2) {
        HashMap[] mapArr = this.e;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, (cl3) map.get(str));
        mapArr[i].remove(str);
    }

    public final void v(bl3 bl3Var) throws IOException {
        cl3 cl3Var;
        int iE;
        HashMap map = this.e[4];
        cl3 cl3Var2 = (cl3) map.get("Compression");
        if (cl3Var2 == null) {
            n(bl3Var, map);
            return;
        }
        int iE2 = cl3Var2.e(this.g);
        if (iE2 != 1) {
            if (iE2 == 6) {
                n(bl3Var, map);
                return;
            } else if (iE2 != 7) {
                return;
            }
        }
        cl3 cl3Var3 = (cl3) map.get("BitsPerSample");
        if (cl3Var3 != null) {
            int[] iArr = (int[]) cl3Var3.g(this.g);
            int[] iArr2 = q;
            if (Arrays.equals(iArr2, iArr) || (this.c == 3 && (cl3Var = (cl3) map.get("PhotometricInterpretation")) != null && (((iE = cl3Var.e(this.g)) == 1 && Arrays.equals(iArr, r)) || (iE == 6 && Arrays.equals(iArr, iArr2))))) {
                cl3 cl3Var4 = (cl3) map.get("StripOffsets");
                cl3 cl3Var5 = (cl3) map.get("StripByteCounts");
                if (cl3Var4 == null || cl3Var5 == null) {
                    return;
                }
                long[] jArrD = hhh.d(cl3Var4.g(this.g));
                long[] jArrD2 = hhh.d(cl3Var5.g(this.g));
                if (jArrD == null || jArrD.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrD2 == null || jArrD2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrD.length != jArrD2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j2 : jArrD2) {
                    j += j2;
                }
                byte[] bArr = new byte[(int) j];
                this.h = true;
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < jArrD.length; i3++) {
                    int i4 = (int) jArrD[i3];
                    int i5 = (int) jArrD2[i3];
                    if (i3 < jArrD.length - 1 && i4 + i5 != jArrD[i3 + 1]) {
                        this.h = false;
                    }
                    int i6 = i4 - i;
                    if (i6 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    try {
                        bl3Var.b(i6);
                        int i7 = i + i6;
                        byte[] bArr2 = new byte[i5];
                        try {
                            bl3Var.readFully(bArr2);
                            i = i7 + i5;
                            System.arraycopy(bArr2, 0, bArr, i2, i5);
                            i2 += i5;
                        } catch (EOFException unused) {
                            Log.d("ExifInterface", "Failed to read " + i5 + " bytes.");
                            return;
                        }
                    } catch (EOFException unused2) {
                        Log.d("ExifInterface", "Failed to skip " + i6 + " bytes.");
                        return;
                    }
                }
                if (this.h) {
                    long j3 = jArrD[0];
                    return;
                }
                return;
            }
        }
        if (n) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void w(int i, int i2) {
        HashMap[] mapArr = this.e;
        boolean zIsEmpty = mapArr[i].isEmpty();
        boolean z2 = n;
        if (zIsEmpty || mapArr[i2].isEmpty()) {
            if (z2) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        cl3 cl3Var = (cl3) mapArr[i].get("ImageLength");
        cl3 cl3Var2 = (cl3) mapArr[i].get("ImageWidth");
        cl3 cl3Var3 = (cl3) mapArr[i2].get("ImageLength");
        cl3 cl3Var4 = (cl3) mapArr[i2].get("ImageWidth");
        if (cl3Var == null || cl3Var2 == null) {
            if (z2) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (cl3Var3 == null || cl3Var4 == null) {
            if (z2) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iE = cl3Var.e(this.g);
        int iE2 = cl3Var2.e(this.g);
        int iE3 = cl3Var3.e(this.g);
        int iE4 = cl3Var4.e(this.g);
        if (iE >= iE3 || iE2 >= iE4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void x(fl3 fl3Var, int i) throws IOException {
        cl3 cl3VarC;
        cl3 cl3VarC2;
        HashMap[] mapArr = this.e;
        cl3 cl3Var = (cl3) mapArr[i].get("DefaultCropSize");
        cl3 cl3Var2 = (cl3) mapArr[i].get("SensorTopBorder");
        cl3 cl3Var3 = (cl3) mapArr[i].get("SensorLeftBorder");
        cl3 cl3Var4 = (cl3) mapArr[i].get("SensorBottomBorder");
        cl3 cl3Var5 = (cl3) mapArr[i].get("SensorRightBorder");
        if (cl3Var != null) {
            int i2 = cl3Var.a;
            ByteOrder byteOrder = this.g;
            if (i2 == 5) {
                el3[] el3VarArr = (el3[]) cl3Var.g(byteOrder);
                if (el3VarArr == null || el3VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(el3VarArr));
                    return;
                }
                cl3VarC = cl3.b(el3VarArr[0], this.g);
                cl3VarC2 = cl3.b(el3VarArr[1], this.g);
            } else {
                int[] iArr = (int[]) cl3Var.g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                cl3VarC = cl3.c(iArr[0], this.g);
                cl3VarC2 = cl3.c(iArr[1], this.g);
            }
            mapArr[i].put("ImageWidth", cl3VarC);
            mapArr[i].put("ImageLength", cl3VarC2);
            return;
        }
        if (cl3Var2 != null && cl3Var3 != null && cl3Var4 != null && cl3Var5 != null) {
            int iE = cl3Var2.e(this.g);
            int iE2 = cl3Var4.e(this.g);
            int iE3 = cl3Var5.e(this.g);
            int iE4 = cl3Var3.e(this.g);
            if (iE2 <= iE || iE3 <= iE4) {
                return;
            }
            cl3 cl3VarC3 = cl3.c(iE2 - iE, this.g);
            cl3 cl3VarC4 = cl3.c(iE3 - iE4, this.g);
            mapArr[i].put("ImageLength", cl3VarC3);
            mapArr[i].put("ImageWidth", cl3VarC4);
            return;
        }
        cl3 cl3Var6 = (cl3) mapArr[i].get("ImageLength");
        cl3 cl3Var7 = (cl3) mapArr[i].get("ImageWidth");
        if (cl3Var6 == null || cl3Var7 == null) {
            cl3 cl3Var8 = (cl3) mapArr[i].get("JPEGInterchangeFormat");
            cl3 cl3Var9 = (cl3) mapArr[i].get("JPEGInterchangeFormatLength");
            if (cl3Var8 == null || cl3Var9 == null) {
                return;
            }
            int iE5 = cl3Var8.e(this.g);
            int iE6 = cl3Var8.e(this.g);
            fl3Var.c(iE5);
            byte[] bArr = new byte[iE6];
            fl3Var.readFully(bArr);
            e(new bl3(bArr), iE5, i);
        }
    }

    public final void y() {
        w(0, 5);
        w(0, 4);
        w(5, 4);
        HashMap[] mapArr = this.e;
        cl3 cl3Var = (cl3) mapArr[1].get("PixelXDimension");
        cl3 cl3Var2 = (cl3) mapArr[1].get("PixelYDimension");
        if (cl3Var != null && cl3Var2 != null) {
            mapArr[0].put("ImageWidth", cl3Var);
            mapArr[0].put("ImageLength", cl3Var2);
        }
        if (mapArr[4].isEmpty() && o(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!o(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        u("ThumbnailOrientation", 0, "Orientation");
        u("ThumbnailImageLength", 0, "ImageLength");
        u("ThumbnailImageWidth", 0, "ImageWidth");
        u("ThumbnailOrientation", 5, "Orientation");
        u("ThumbnailImageLength", 5, "ImageLength");
        u("ThumbnailImageWidth", 5, "ImageWidth");
        u("Orientation", 4, "ThumbnailOrientation");
        u("ImageLength", 4, "ThumbnailImageLength");
        u("ImageWidth", 4, "ThumbnailImageWidth");
    }
}
