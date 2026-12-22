package androidx.exifinterface.media;

/* JADX INFO: loaded from: classes.dex */
public class ExifInterface {
    public static final short ALTITUDE_ABOVE_SEA_LEVEL = 0;
    public static final short ALTITUDE_BELOW_SEA_LEVEL = 1;
    static final java.nio.charset.Charset ASCII = null;
    public static final int[] BITS_PER_SAMPLE_GREYSCALE_1 = null;
    public static final int[] BITS_PER_SAMPLE_GREYSCALE_2 = null;
    public static final int[] BITS_PER_SAMPLE_RGB = null;
    static final short BYTE_ALIGN_II = 18761;
    static final short BYTE_ALIGN_MM = 19789;
    public static final int COLOR_SPACE_S_RGB = 1;
    public static final int COLOR_SPACE_UNCALIBRATED = 65535;
    public static final short CONTRAST_HARD = 2;
    public static final short CONTRAST_NORMAL = 0;
    public static final short CONTRAST_SOFT = 1;
    public static final int DATA_DEFLATE_ZIP = 8;
    public static final int DATA_HUFFMAN_COMPRESSED = 2;
    public static final int DATA_JPEG = 6;
    public static final int DATA_JPEG_COMPRESSED = 7;
    public static final int DATA_LOSSY_JPEG = 34892;
    public static final int DATA_PACK_BITS_COMPRESSED = 32773;
    public static final int DATA_UNCOMPRESSED = 1;
    private static final boolean DEBUG = false;
    static final byte[] EXIF_ASCII_PREFIX = null;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag[] EXIF_POINTER_TAGS = null;
    static final androidx.exifinterface.media.ExifInterface.ExifTag[][] EXIF_TAGS = null;
    public static final short EXPOSURE_MODE_AUTO = 0;
    public static final short EXPOSURE_MODE_AUTO_BRACKET = 2;
    public static final short EXPOSURE_MODE_MANUAL = 1;
    public static final short EXPOSURE_PROGRAM_ACTION = 6;
    public static final short EXPOSURE_PROGRAM_APERTURE_PRIORITY = 3;
    public static final short EXPOSURE_PROGRAM_CREATIVE = 5;
    public static final short EXPOSURE_PROGRAM_LANDSCAPE_MODE = 8;
    public static final short EXPOSURE_PROGRAM_MANUAL = 1;
    public static final short EXPOSURE_PROGRAM_NORMAL = 2;
    public static final short EXPOSURE_PROGRAM_NOT_DEFINED = 0;
    public static final short EXPOSURE_PROGRAM_PORTRAIT_MODE = 7;
    public static final short EXPOSURE_PROGRAM_SHUTTER_PRIORITY = 4;
    public static final short FILE_SOURCE_DSC = 3;
    public static final short FILE_SOURCE_OTHER = 0;
    public static final short FILE_SOURCE_REFLEX_SCANNER = 2;
    public static final short FILE_SOURCE_TRANSPARENT_SCANNER = 1;
    public static final short FLAG_FLASH_FIRED = 1;
    public static final short FLAG_FLASH_MODE_AUTO = 24;
    public static final short FLAG_FLASH_MODE_COMPULSORY_FIRING = 8;
    public static final short FLAG_FLASH_MODE_COMPULSORY_SUPPRESSION = 16;
    public static final short FLAG_FLASH_NO_FLASH_FUNCTION = 32;
    public static final short FLAG_FLASH_RED_EYE_SUPPORTED = 64;
    public static final short FLAG_FLASH_RETURN_LIGHT_DETECTED = 6;
    public static final short FLAG_FLASH_RETURN_LIGHT_NOT_DETECTED = 4;
    private static final java.util.List<java.lang.Integer> FLIPPED_ROTATION_ORDER = null;
    public static final short FORMAT_CHUNKY = 1;
    public static final short FORMAT_PLANAR = 2;
    public static final short GAIN_CONTROL_HIGH_GAIN_DOWN = 4;
    public static final short GAIN_CONTROL_HIGH_GAIN_UP = 2;
    public static final short GAIN_CONTROL_LOW_GAIN_DOWN = 3;
    public static final short GAIN_CONTROL_LOW_GAIN_UP = 1;
    public static final short GAIN_CONTROL_NONE = 0;
    public static final java.lang.String GPS_DIRECTION_MAGNETIC = "M";
    public static final java.lang.String GPS_DIRECTION_TRUE = "T";
    public static final java.lang.String GPS_DISTANCE_KILOMETERS = "K";
    public static final java.lang.String GPS_DISTANCE_MILES = "M";
    public static final java.lang.String GPS_DISTANCE_NAUTICAL_MILES = "N";
    public static final java.lang.String GPS_MEASUREMENT_2D = "2";
    public static final java.lang.String GPS_MEASUREMENT_3D = "3";
    public static final short GPS_MEASUREMENT_DIFFERENTIAL_CORRECTED = 1;
    public static final java.lang.String GPS_MEASUREMENT_INTERRUPTED = "V";
    public static final java.lang.String GPS_MEASUREMENT_IN_PROGRESS = "A";
    public static final short GPS_MEASUREMENT_NO_DIFFERENTIAL = 0;
    public static final java.lang.String GPS_SPEED_KILOMETERS_PER_HOUR = "K";
    public static final java.lang.String GPS_SPEED_KNOTS = "N";
    public static final java.lang.String GPS_SPEED_MILES_PER_HOUR = "M";
    static final byte[] IDENTIFIER_EXIF_APP1 = null;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag[] IFD_EXIF_TAGS = null;
    private static final int IFD_FORMAT_BYTE = 1;
    static final int[] IFD_FORMAT_BYTES_PER_FORMAT = null;
    private static final int IFD_FORMAT_DOUBLE = 12;
    private static final int IFD_FORMAT_IFD = 13;
    static final java.lang.String[] IFD_FORMAT_NAMES = null;
    private static final int IFD_FORMAT_SBYTE = 6;
    private static final int IFD_FORMAT_SINGLE = 11;
    private static final int IFD_FORMAT_SLONG = 9;
    private static final int IFD_FORMAT_SRATIONAL = 10;
    private static final int IFD_FORMAT_SSHORT = 8;
    private static final int IFD_FORMAT_STRING = 2;
    private static final int IFD_FORMAT_ULONG = 4;
    private static final int IFD_FORMAT_UNDEFINED = 7;
    private static final int IFD_FORMAT_URATIONAL = 5;
    private static final int IFD_FORMAT_USHORT = 3;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag[] IFD_GPS_TAGS = null;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag[] IFD_INTEROPERABILITY_TAGS = null;
    private static final int IFD_OFFSET = 8;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag[] IFD_THUMBNAIL_TAGS = null;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag[] IFD_TIFF_TAGS = null;
    private static final int IFD_TYPE_EXIF = 1;
    private static final int IFD_TYPE_GPS = 2;
    private static final int IFD_TYPE_INTEROPERABILITY = 3;
    private static final int IFD_TYPE_ORF_CAMERA_SETTINGS = 7;
    private static final int IFD_TYPE_ORF_IMAGE_PROCESSING = 8;
    private static final int IFD_TYPE_ORF_MAKER_NOTE = 6;
    private static final int IFD_TYPE_PEF = 9;
    static final int IFD_TYPE_PREVIEW = 5;
    static final int IFD_TYPE_PRIMARY = 0;
    static final int IFD_TYPE_THUMBNAIL = 4;
    private static final int IMAGE_TYPE_ARW = 1;
    private static final int IMAGE_TYPE_CR2 = 2;
    private static final int IMAGE_TYPE_DNG = 3;
    private static final int IMAGE_TYPE_JPEG = 4;
    private static final int IMAGE_TYPE_NEF = 5;
    private static final int IMAGE_TYPE_NRW = 6;
    private static final int IMAGE_TYPE_ORF = 7;
    private static final int IMAGE_TYPE_PEF = 8;
    private static final int IMAGE_TYPE_RAF = 9;
    private static final int IMAGE_TYPE_RW2 = 10;
    private static final int IMAGE_TYPE_SRW = 11;
    private static final int IMAGE_TYPE_UNKNOWN = 0;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag JPEG_INTERCHANGE_FORMAT_LENGTH_TAG = null;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag JPEG_INTERCHANGE_FORMAT_TAG = null;
    static final byte[] JPEG_SIGNATURE = null;
    public static final java.lang.String LATITUDE_NORTH = "N";
    public static final java.lang.String LATITUDE_SOUTH = "S";
    public static final short LIGHT_SOURCE_CLOUDY_WEATHER = 10;
    public static final short LIGHT_SOURCE_COOL_WHITE_FLUORESCENT = 14;
    public static final short LIGHT_SOURCE_D50 = 23;
    public static final short LIGHT_SOURCE_D55 = 20;
    public static final short LIGHT_SOURCE_D65 = 21;
    public static final short LIGHT_SOURCE_D75 = 22;
    public static final short LIGHT_SOURCE_DAYLIGHT = 1;
    public static final short LIGHT_SOURCE_DAYLIGHT_FLUORESCENT = 12;
    public static final short LIGHT_SOURCE_DAY_WHITE_FLUORESCENT = 13;
    public static final short LIGHT_SOURCE_FINE_WEATHER = 9;
    public static final short LIGHT_SOURCE_FLASH = 4;
    public static final short LIGHT_SOURCE_FLUORESCENT = 2;
    public static final short LIGHT_SOURCE_ISO_STUDIO_TUNGSTEN = 24;
    public static final short LIGHT_SOURCE_OTHER = 255;
    public static final short LIGHT_SOURCE_SHADE = 11;
    public static final short LIGHT_SOURCE_STANDARD_LIGHT_A = 17;
    public static final short LIGHT_SOURCE_STANDARD_LIGHT_B = 18;
    public static final short LIGHT_SOURCE_STANDARD_LIGHT_C = 19;
    public static final short LIGHT_SOURCE_TUNGSTEN = 3;
    public static final short LIGHT_SOURCE_UNKNOWN = 0;
    public static final short LIGHT_SOURCE_WARM_WHITE_FLUORESCENT = 16;
    public static final short LIGHT_SOURCE_WHITE_FLUORESCENT = 15;
    public static final java.lang.String LONGITUDE_EAST = "E";
    public static final java.lang.String LONGITUDE_WEST = "W";
    static final byte MARKER = -1;
    static final byte MARKER_APP1 = -31;
    private static final byte MARKER_COM = -2;
    static final byte MARKER_EOI = -39;
    private static final byte MARKER_SOF0 = -64;
    private static final byte MARKER_SOF1 = -63;
    private static final byte MARKER_SOF10 = -54;
    private static final byte MARKER_SOF11 = -53;
    private static final byte MARKER_SOF13 = -51;
    private static final byte MARKER_SOF14 = -50;
    private static final byte MARKER_SOF15 = -49;
    private static final byte MARKER_SOF2 = -62;
    private static final byte MARKER_SOF3 = -61;
    private static final byte MARKER_SOF5 = -59;
    private static final byte MARKER_SOF6 = -58;
    private static final byte MARKER_SOF7 = -57;
    private static final byte MARKER_SOF9 = -55;
    private static final byte MARKER_SOI = -40;
    private static final byte MARKER_SOS = -38;
    private static final int MAX_THUMBNAIL_SIZE = 512;
    public static final short METERING_MODE_AVERAGE = 1;
    public static final short METERING_MODE_CENTER_WEIGHT_AVERAGE = 2;
    public static final short METERING_MODE_MULTI_SPOT = 4;
    public static final short METERING_MODE_OTHER = 255;
    public static final short METERING_MODE_PARTIAL = 6;
    public static final short METERING_MODE_PATTERN = 5;
    public static final short METERING_MODE_SPOT = 3;
    public static final short METERING_MODE_UNKNOWN = 0;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag[] ORF_CAMERA_SETTINGS_TAGS = null;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag[] ORF_IMAGE_PROCESSING_TAGS = null;
    private static final byte[] ORF_MAKER_NOTE_HEADER_1 = null;
    private static final int ORF_MAKER_NOTE_HEADER_1_SIZE = 8;
    private static final byte[] ORF_MAKER_NOTE_HEADER_2 = null;
    private static final int ORF_MAKER_NOTE_HEADER_2_SIZE = 12;
    private static final androidx.exifinterface.media.ExifInterface.ExifTag[] ORF_MAKER_NOTE_TAGS = null;
    private static final short ORF_SIGNATURE_1 = 20306;
    private static final short ORF_SIGNATURE_2 = 21330;
    public static final int ORIENTATION_FLIP_HORIZONTAL = 2;
    public static final int ORIENTATION_FLIP_VERTICAL = 4;
    public static final int ORIENTATION_NORMAL = 1;
    public static final int ORIENTATION_ROTATE_180 = 3;
    public static final int ORIENTATION_ROTATE_270 = 8;
    public static final int ORIENTATION_ROTATE_90 = 6;
    public static final int ORIENTATION_TRANSPOSE = 5;
    public static final int ORIENTATION_TRANSVERSE = 7;
    public static final int ORIENTATION_UNDEFINED = 0;
    public static final int ORIGINAL_RESOLUTION_IMAGE = 0;
    private static final int PEF_MAKER_NOTE_SKIP_SIZE = 6;
    private static final java.lang.String PEF_SIGNATURE = "PENTAX";
    private static final androidx.exifinterface.media.ExifInterface.ExifTag[] PEF_TAGS = null;
    public static final int PHOTOMETRIC_INTERPRETATION_BLACK_IS_ZERO = 1;
    public static final int PHOTOMETRIC_INTERPRETATION_RGB = 2;
    public static final int PHOTOMETRIC_INTERPRETATION_WHITE_IS_ZERO = 0;
    public static final int PHOTOMETRIC_INTERPRETATION_YCBCR = 6;
    private static final int RAF_INFO_SIZE = 160;
    private static final int RAF_JPEG_LENGTH_VALUE_SIZE = 4;
    private static final int RAF_OFFSET_TO_JPEG_IMAGE_OFFSET = 84;
    private static final java.lang.String RAF_SIGNATURE = "FUJIFILMCCD-RAW";
    public static final int REDUCED_RESOLUTION_IMAGE = 1;
    public static final short RENDERED_PROCESS_CUSTOM = 1;
    public static final short RENDERED_PROCESS_NORMAL = 0;
    public static final short RESOLUTION_UNIT_CENTIMETERS = 3;
    public static final short RESOLUTION_UNIT_INCHES = 2;
    private static final java.util.List<java.lang.Integer> ROTATION_ORDER = null;
    private static final short RW2_SIGNATURE = 85;
    public static final short SATURATION_HIGH = 0;
    public static final short SATURATION_LOW = 0;
    public static final short SATURATION_NORMAL = 0;
    public static final short SCENE_CAPTURE_TYPE_LANDSCAPE = 1;
    public static final short SCENE_CAPTURE_TYPE_NIGHT = 3;
    public static final short SCENE_CAPTURE_TYPE_PORTRAIT = 2;
    public static final short SCENE_CAPTURE_TYPE_STANDARD = 0;
    public static final short SCENE_TYPE_DIRECTLY_PHOTOGRAPHED = 1;
    public static final short SENSITIVITY_TYPE_ISO_SPEED = 3;
    public static final short SENSITIVITY_TYPE_REI = 2;
    public static final short SENSITIVITY_TYPE_REI_AND_ISO = 6;
    public static final short SENSITIVITY_TYPE_SOS = 1;
    public static final short SENSITIVITY_TYPE_SOS_AND_ISO = 5;
    public static final short SENSITIVITY_TYPE_SOS_AND_REI = 4;
    public static final short SENSITIVITY_TYPE_SOS_AND_REI_AND_ISO = 7;
    public static final short SENSITIVITY_TYPE_UNKNOWN = 0;
    public static final short SENSOR_TYPE_COLOR_SEQUENTIAL = 5;
    public static final short SENSOR_TYPE_COLOR_SEQUENTIAL_LINEAR = 8;
    public static final short SENSOR_TYPE_NOT_DEFINED = 1;
    public static final short SENSOR_TYPE_ONE_CHIP = 2;
    public static final short SENSOR_TYPE_THREE_CHIP = 4;
    public static final short SENSOR_TYPE_TRILINEAR = 7;
    public static final short SENSOR_TYPE_TWO_CHIP = 3;
    public static final short SHARPNESS_HARD = 2;
    public static final short SHARPNESS_NORMAL = 0;
    public static final short SHARPNESS_SOFT = 1;
    private static final int SIGNATURE_CHECK_SIZE = 5000;
    static final byte START_CODE = 42;
    public static final short SUBJECT_DISTANCE_RANGE_CLOSE_VIEW = 2;
    public static final short SUBJECT_DISTANCE_RANGE_DISTANT_VIEW = 3;
    public static final short SUBJECT_DISTANCE_RANGE_MACRO = 1;
    public static final short SUBJECT_DISTANCE_RANGE_UNKNOWN = 0;
    private static final java.lang.String TAG = "ExifInterface";
    public static final java.lang.String TAG_APERTURE_VALUE = "ApertureValue";
    public static final java.lang.String TAG_ARTIST = "Artist";
    public static final java.lang.String TAG_BITS_PER_SAMPLE = "BitsPerSample";
    public static final java.lang.String TAG_BODY_SERIAL_NUMBER = "BodySerialNumber";
    public static final java.lang.String TAG_BRIGHTNESS_VALUE = "BrightnessValue";
    public static final java.lang.String TAG_CAMARA_OWNER_NAME = "CameraOwnerName";
    public static final java.lang.String TAG_CFA_PATTERN = "CFAPattern";
    public static final java.lang.String TAG_COLOR_SPACE = "ColorSpace";
    public static final java.lang.String TAG_COMPONENTS_CONFIGURATION = "ComponentsConfiguration";
    public static final java.lang.String TAG_COMPRESSED_BITS_PER_PIXEL = "CompressedBitsPerPixel";
    public static final java.lang.String TAG_COMPRESSION = "Compression";
    public static final java.lang.String TAG_CONTRAST = "Contrast";
    public static final java.lang.String TAG_COPYRIGHT = "Copyright";
    public static final java.lang.String TAG_CUSTOM_RENDERED = "CustomRendered";
    public static final java.lang.String TAG_DATETIME = "DateTime";
    public static final java.lang.String TAG_DATETIME_DIGITIZED = "DateTimeDigitized";
    public static final java.lang.String TAG_DATETIME_ORIGINAL = "DateTimeOriginal";
    public static final java.lang.String TAG_DEFAULT_CROP_SIZE = "DefaultCropSize";
    public static final java.lang.String TAG_DEVICE_SETTING_DESCRIPTION = "DeviceSettingDescription";
    public static final java.lang.String TAG_DIGITAL_ZOOM_RATIO = "DigitalZoomRatio";
    public static final java.lang.String TAG_DNG_VERSION = "DNGVersion";
    private static final java.lang.String TAG_EXIF_IFD_POINTER = "ExifIFDPointer";
    public static final java.lang.String TAG_EXIF_VERSION = "ExifVersion";
    public static final java.lang.String TAG_EXPOSURE_BIAS_VALUE = "ExposureBiasValue";
    public static final java.lang.String TAG_EXPOSURE_INDEX = "ExposureIndex";
    public static final java.lang.String TAG_EXPOSURE_MODE = "ExposureMode";
    public static final java.lang.String TAG_EXPOSURE_PROGRAM = "ExposureProgram";
    public static final java.lang.String TAG_EXPOSURE_TIME = "ExposureTime";
    public static final java.lang.String TAG_FILE_SOURCE = "FileSource";
    public static final java.lang.String TAG_FLASH = "Flash";
    public static final java.lang.String TAG_FLASHPIX_VERSION = "FlashpixVersion";
    public static final java.lang.String TAG_FLASH_ENERGY = "FlashEnergy";
    public static final java.lang.String TAG_FOCAL_LENGTH = "FocalLength";
    public static final java.lang.String TAG_FOCAL_LENGTH_IN_35MM_FILM = "FocalLengthIn35mmFilm";
    public static final java.lang.String TAG_FOCAL_PLANE_RESOLUTION_UNIT = "FocalPlaneResolutionUnit";
    public static final java.lang.String TAG_FOCAL_PLANE_X_RESOLUTION = "FocalPlaneXResolution";
    public static final java.lang.String TAG_FOCAL_PLANE_Y_RESOLUTION = "FocalPlaneYResolution";
    public static final java.lang.String TAG_F_NUMBER = "FNumber";
    public static final java.lang.String TAG_GAIN_CONTROL = "GainControl";
    public static final java.lang.String TAG_GAMMA = "Gamma";
    public static final java.lang.String TAG_GPS_ALTITUDE = "GPSAltitude";
    public static final java.lang.String TAG_GPS_ALTITUDE_REF = "GPSAltitudeRef";
    public static final java.lang.String TAG_GPS_AREA_INFORMATION = "GPSAreaInformation";
    public static final java.lang.String TAG_GPS_DATESTAMP = "GPSDateStamp";
    public static final java.lang.String TAG_GPS_DEST_BEARING = "GPSDestBearing";
    public static final java.lang.String TAG_GPS_DEST_BEARING_REF = "GPSDestBearingRef";
    public static final java.lang.String TAG_GPS_DEST_DISTANCE = "GPSDestDistance";
    public static final java.lang.String TAG_GPS_DEST_DISTANCE_REF = "GPSDestDistanceRef";
    public static final java.lang.String TAG_GPS_DEST_LATITUDE = "GPSDestLatitude";
    public static final java.lang.String TAG_GPS_DEST_LATITUDE_REF = "GPSDestLatitudeRef";
    public static final java.lang.String TAG_GPS_DEST_LONGITUDE = "GPSDestLongitude";
    public static final java.lang.String TAG_GPS_DEST_LONGITUDE_REF = "GPSDestLongitudeRef";
    public static final java.lang.String TAG_GPS_DIFFERENTIAL = "GPSDifferential";
    public static final java.lang.String TAG_GPS_DOP = "GPSDOP";
    public static final java.lang.String TAG_GPS_H_POSITIONING_ERROR = "GPSHPositioningError";
    public static final java.lang.String TAG_GPS_IMG_DIRECTION = "GPSImgDirection";
    public static final java.lang.String TAG_GPS_IMG_DIRECTION_REF = "GPSImgDirectionRef";
    private static final java.lang.String TAG_GPS_INFO_IFD_POINTER = "GPSInfoIFDPointer";
    public static final java.lang.String TAG_GPS_LATITUDE = "GPSLatitude";
    public static final java.lang.String TAG_GPS_LATITUDE_REF = "GPSLatitudeRef";
    public static final java.lang.String TAG_GPS_LONGITUDE = "GPSLongitude";
    public static final java.lang.String TAG_GPS_LONGITUDE_REF = "GPSLongitudeRef";
    public static final java.lang.String TAG_GPS_MAP_DATUM = "GPSMapDatum";
    public static final java.lang.String TAG_GPS_MEASURE_MODE = "GPSMeasureMode";
    public static final java.lang.String TAG_GPS_PROCESSING_METHOD = "GPSProcessingMethod";
    public static final java.lang.String TAG_GPS_SATELLITES = "GPSSatellites";
    public static final java.lang.String TAG_GPS_SPEED = "GPSSpeed";
    public static final java.lang.String TAG_GPS_SPEED_REF = "GPSSpeedRef";
    public static final java.lang.String TAG_GPS_STATUS = "GPSStatus";
    public static final java.lang.String TAG_GPS_TIMESTAMP = "GPSTimeStamp";
    public static final java.lang.String TAG_GPS_TRACK = "GPSTrack";
    public static final java.lang.String TAG_GPS_TRACK_REF = "GPSTrackRef";
    public static final java.lang.String TAG_GPS_VERSION_ID = "GPSVersionID";
    private static final java.lang.String TAG_HAS_THUMBNAIL = "HasThumbnail";
    public static final java.lang.String TAG_IMAGE_DESCRIPTION = "ImageDescription";
    public static final java.lang.String TAG_IMAGE_LENGTH = "ImageLength";
    public static final java.lang.String TAG_IMAGE_UNIQUE_ID = "ImageUniqueID";
    public static final java.lang.String TAG_IMAGE_WIDTH = "ImageWidth";
    private static final java.lang.String TAG_INTEROPERABILITY_IFD_POINTER = "InteroperabilityIFDPointer";
    public static final java.lang.String TAG_INTEROPERABILITY_INDEX = "InteroperabilityIndex";
    public static final java.lang.String TAG_ISO_SPEED = "ISOSpeed";
    public static final java.lang.String TAG_ISO_SPEED_LATITUDE_YYY = "ISOSpeedLatitudeyyy";
    public static final java.lang.String TAG_ISO_SPEED_LATITUDE_ZZZ = "ISOSpeedLatitudezzz";

    @java.lang.Deprecated
    public static final java.lang.String TAG_ISO_SPEED_RATINGS = "ISOSpeedRatings";
    public static final java.lang.String TAG_JPEG_INTERCHANGE_FORMAT = "JPEGInterchangeFormat";
    public static final java.lang.String TAG_JPEG_INTERCHANGE_FORMAT_LENGTH = "JPEGInterchangeFormatLength";
    public static final java.lang.String TAG_LENS_MAKE = "LensMake";
    public static final java.lang.String TAG_LENS_MODEL = "LensModel";
    public static final java.lang.String TAG_LENS_SERIAL_NUMBER = "LensSerialNumber";
    public static final java.lang.String TAG_LENS_SPECIFICATION = "LensSpecification";
    public static final java.lang.String TAG_LIGHT_SOURCE = "LightSource";
    public static final java.lang.String TAG_MAKE = "Make";
    public static final java.lang.String TAG_MAKER_NOTE = "MakerNote";
    public static final java.lang.String TAG_MAX_APERTURE_VALUE = "MaxApertureValue";
    public static final java.lang.String TAG_METERING_MODE = "MeteringMode";
    public static final java.lang.String TAG_MODEL = "Model";
    public static final java.lang.String TAG_NEW_SUBFILE_TYPE = "NewSubfileType";
    public static final java.lang.String TAG_OECF = "OECF";
    public static final java.lang.String TAG_ORF_ASPECT_FRAME = "AspectFrame";
    private static final java.lang.String TAG_ORF_CAMERA_SETTINGS_IFD_POINTER = "CameraSettingsIFDPointer";
    private static final java.lang.String TAG_ORF_IMAGE_PROCESSING_IFD_POINTER = "ImageProcessingIFDPointer";
    public static final java.lang.String TAG_ORF_PREVIEW_IMAGE_LENGTH = "PreviewImageLength";
    public static final java.lang.String TAG_ORF_PREVIEW_IMAGE_START = "PreviewImageStart";
    public static final java.lang.String TAG_ORF_THUMBNAIL_IMAGE = "ThumbnailImage";
    public static final java.lang.String TAG_ORIENTATION = "Orientation";
    public static final java.lang.String TAG_PHOTOGRAPHIC_SENSITIVITY = "PhotographicSensitivity";
    public static final java.lang.String TAG_PHOTOMETRIC_INTERPRETATION = "PhotometricInterpretation";
    public static final java.lang.String TAG_PIXEL_X_DIMENSION = "PixelXDimension";
    public static final java.lang.String TAG_PIXEL_Y_DIMENSION = "PixelYDimension";
    public static final java.lang.String TAG_PLANAR_CONFIGURATION = "PlanarConfiguration";
    public static final java.lang.String TAG_PRIMARY_CHROMATICITIES = "PrimaryChromaticities";
    private static final androidx.exifinterface.media.ExifInterface.ExifTag TAG_RAF_IMAGE_SIZE = null;
    public static final java.lang.String TAG_RECOMMENDED_EXPOSURE_INDEX = "RecommendedExposureIndex";
    public static final java.lang.String TAG_REFERENCE_BLACK_WHITE = "ReferenceBlackWhite";
    public static final java.lang.String TAG_RELATED_SOUND_FILE = "RelatedSoundFile";
    public static final java.lang.String TAG_RESOLUTION_UNIT = "ResolutionUnit";
    public static final java.lang.String TAG_ROWS_PER_STRIP = "RowsPerStrip";
    public static final java.lang.String TAG_RW2_ISO = "ISO";
    public static final java.lang.String TAG_RW2_JPG_FROM_RAW = "JpgFromRaw";
    public static final java.lang.String TAG_RW2_SENSOR_BOTTOM_BORDER = "SensorBottomBorder";
    public static final java.lang.String TAG_RW2_SENSOR_LEFT_BORDER = "SensorLeftBorder";
    public static final java.lang.String TAG_RW2_SENSOR_RIGHT_BORDER = "SensorRightBorder";
    public static final java.lang.String TAG_RW2_SENSOR_TOP_BORDER = "SensorTopBorder";
    public static final java.lang.String TAG_SAMPLES_PER_PIXEL = "SamplesPerPixel";
    public static final java.lang.String TAG_SATURATION = "Saturation";
    public static final java.lang.String TAG_SCENE_CAPTURE_TYPE = "SceneCaptureType";
    public static final java.lang.String TAG_SCENE_TYPE = "SceneType";
    public static final java.lang.String TAG_SENSING_METHOD = "SensingMethod";
    public static final java.lang.String TAG_SENSITIVITY_TYPE = "SensitivityType";
    public static final java.lang.String TAG_SHARPNESS = "Sharpness";
    public static final java.lang.String TAG_SHUTTER_SPEED_VALUE = "ShutterSpeedValue";
    public static final java.lang.String TAG_SOFTWARE = "Software";
    public static final java.lang.String TAG_SPATIAL_FREQUENCY_RESPONSE = "SpatialFrequencyResponse";
    public static final java.lang.String TAG_SPECTRAL_SENSITIVITY = "SpectralSensitivity";
    public static final java.lang.String TAG_STANDARD_OUTPUT_SENSITIVITY = "StandardOutputSensitivity";
    public static final java.lang.String TAG_STRIP_BYTE_COUNTS = "StripByteCounts";
    public static final java.lang.String TAG_STRIP_OFFSETS = "StripOffsets";
    public static final java.lang.String TAG_SUBFILE_TYPE = "SubfileType";
    public static final java.lang.String TAG_SUBJECT_AREA = "SubjectArea";
    public static final java.lang.String TAG_SUBJECT_DISTANCE = "SubjectDistance";
    public static final java.lang.String TAG_SUBJECT_DISTANCE_RANGE = "SubjectDistanceRange";
    public static final java.lang.String TAG_SUBJECT_LOCATION = "SubjectLocation";
    public static final java.lang.String TAG_SUBSEC_TIME = "SubSecTime";
    public static final java.lang.String TAG_SUBSEC_TIME_DIGITIZED = "SubSecTimeDigitized";
    public static final java.lang.String TAG_SUBSEC_TIME_ORIGINAL = "SubSecTimeOriginal";
    private static final java.lang.String TAG_SUB_IFD_POINTER = "SubIFDPointer";
    private static final java.lang.String TAG_THUMBNAIL_DATA = "ThumbnailData";
    public static final java.lang.String TAG_THUMBNAIL_IMAGE_LENGTH = "ThumbnailImageLength";
    public static final java.lang.String TAG_THUMBNAIL_IMAGE_WIDTH = "ThumbnailImageWidth";
    private static final java.lang.String TAG_THUMBNAIL_LENGTH = "ThumbnailLength";
    private static final java.lang.String TAG_THUMBNAIL_OFFSET = "ThumbnailOffset";
    public static final java.lang.String TAG_TRANSFER_FUNCTION = "TransferFunction";
    public static final java.lang.String TAG_USER_COMMENT = "UserComment";
    public static final java.lang.String TAG_WHITE_BALANCE = "WhiteBalance";
    public static final java.lang.String TAG_WHITE_POINT = "WhitePoint";
    public static final java.lang.String TAG_X_RESOLUTION = "XResolution";
    public static final java.lang.String TAG_Y_CB_CR_COEFFICIENTS = "YCbCrCoefficients";
    public static final java.lang.String TAG_Y_CB_CR_POSITIONING = "YCbCrPositioning";
    public static final java.lang.String TAG_Y_CB_CR_SUB_SAMPLING = "YCbCrSubSampling";
    public static final java.lang.String TAG_Y_RESOLUTION = "YResolution";

    @java.lang.Deprecated
    public static final int WHITEBALANCE_AUTO = 0;

    @java.lang.Deprecated
    public static final int WHITEBALANCE_MANUAL = 1;
    public static final short WHITE_BALANCE_AUTO = 0;
    public static final short WHITE_BALANCE_MANUAL = 1;
    public static final short Y_CB_CR_POSITIONING_CENTERED = 1;
    public static final short Y_CB_CR_POSITIONING_CO_SITED = 2;
    private static final java.util.HashMap<java.lang.Integer, java.lang.Integer> sExifPointerTagMap = null;
    private static final java.util.HashMap<java.lang.Integer, androidx.exifinterface.media.ExifInterface.ExifTag>[] sExifTagMapsForReading = null;
    private static final java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface.ExifTag>[] sExifTagMapsForWriting = null;
    private static java.text.SimpleDateFormat sFormatter;
    private static final java.util.regex.Pattern sGpsTimestampPattern = null;
    private static final java.util.regex.Pattern sNonZeroTimePattern = null;
    private static final java.util.HashSet<java.lang.String> sTagSetForCompatibility = null;
    private final android.content.res.AssetManager.AssetInputStream mAssetInputStream;
    private final java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface.ExifAttribute>[] mAttributes;
    private java.util.Set<java.lang.Integer> mAttributesOffsets;
    private java.nio.ByteOrder mExifByteOrder;
    private int mExifOffset;
    private final java.lang.String mFilename;
    private boolean mHasThumbnail;
    private boolean mIsSupportedFile;
    private int mMimeType;
    private int mOrfMakerNoteOffset;
    private int mOrfThumbnailLength;
    private int mOrfThumbnailOffset;
    private int mRw2JpgFromRawOffset;
    private byte[] mThumbnailBytes;
    private int mThumbnailCompression;
    private int mThumbnailLength;
    private int mThumbnailOffset;

    private static class ByteOrderedDataInputStream extends java.io.InputStream implements java.io.DataInput {
        private static final java.nio.ByteOrder BIG_ENDIAN = null;
        private static final java.nio.ByteOrder LITTLE_ENDIAN = null;
        private java.nio.ByteOrder mByteOrder;
        private java.io.DataInputStream mDataInputStream;
        final int mLength;
        int mPosition;

        static {
                java.nio.ByteOrder r0 = java.nio.ByteOrder.LITTLE_ENDIAN
                androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream.LITTLE_ENDIAN = r0
                java.nio.ByteOrder r0 = java.nio.ByteOrder.BIG_ENDIAN
                androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream.BIG_ENDIAN = r0
                return
        }

        public ByteOrderedDataInputStream(java.io.InputStream r2) throws java.io.IOException {
                r1 = this;
                r1.<init>()
                java.nio.ByteOrder r0 = java.nio.ByteOrder.BIG_ENDIAN
                r1.mByteOrder = r0
                java.io.DataInputStream r0 = new java.io.DataInputStream
                r0.<init>(r2)
                r1.mDataInputStream = r0
                int r2 = r0.available()
                r1.mLength = r2
                r0 = 0
                r1.mPosition = r0
                java.io.DataInputStream r0 = r1.mDataInputStream
                r0.mark(r2)
                return
        }

        public ByteOrderedDataInputStream(byte[] r2) throws java.io.IOException {
                r1 = this;
                java.io.ByteArrayInputStream r0 = new java.io.ByteArrayInputStream
                r0.<init>(r2)
                r1.<init>(r0)
                return
        }

        @Override // java.io.InputStream
        public int available() throws java.io.IOException {
                r1 = this;
                java.io.DataInputStream r0 = r1.mDataInputStream
                int r0 = r0.available()
                return r0
        }

        public int peek() {
                r1 = this;
                int r0 = r1.mPosition
                return r0
        }

        @Override // java.io.InputStream
        public int read() throws java.io.IOException {
                r1 = this;
                int r0 = r1.mPosition
                int r0 = r0 + 1
                r1.mPosition = r0
                java.io.DataInputStream r0 = r1.mDataInputStream
                int r0 = r0.read()
                return r0
        }

        @Override // java.io.InputStream
        public int read(byte[] r2, int r3, int r4) throws java.io.IOException {
                r1 = this;
                java.io.DataInputStream r0 = r1.mDataInputStream
                int r2 = r0.read(r2, r3, r4)
                int r3 = r1.mPosition
                int r3 = r3 + r2
                r1.mPosition = r3
                return r2
        }

        @Override // java.io.DataInput
        public boolean readBoolean() throws java.io.IOException {
                r1 = this;
                int r0 = r1.mPosition
                int r0 = r0 + 1
                r1.mPosition = r0
                java.io.DataInputStream r0 = r1.mDataInputStream
                boolean r0 = r0.readBoolean()
                return r0
        }

        @Override // java.io.DataInput
        public byte readByte() throws java.io.IOException {
                r2 = this;
                int r0 = r2.mPosition
                int r0 = r0 + 1
                r2.mPosition = r0
                int r1 = r2.mLength
                if (r0 > r1) goto L1a
                java.io.DataInputStream r0 = r2.mDataInputStream
                int r0 = r0.read()
                if (r0 < 0) goto L14
                byte r0 = (byte) r0
                return r0
            L14:
                java.io.EOFException r0 = new java.io.EOFException
                r0.<init>()
                throw r0
            L1a:
                java.io.EOFException r0 = new java.io.EOFException
                r0.<init>()
                throw r0
        }

        @Override // java.io.DataInput
        public char readChar() throws java.io.IOException {
                r1 = this;
                int r0 = r1.mPosition
                int r0 = r0 + 2
                r1.mPosition = r0
                java.io.DataInputStream r0 = r1.mDataInputStream
                char r0 = r0.readChar()
                return r0
        }

        @Override // java.io.DataInput
        public double readDouble() throws java.io.IOException {
                r2 = this;
                long r0 = r2.readLong()
                double r0 = java.lang.Double.longBitsToDouble(r0)
                return r0
        }

        @Override // java.io.DataInput
        public float readFloat() throws java.io.IOException {
                r1 = this;
                int r0 = r1.readInt()
                float r0 = java.lang.Float.intBitsToFloat(r0)
                return r0
        }

        @Override // java.io.DataInput
        public void readFully(byte[] r4) throws java.io.IOException {
                r3 = this;
                int r0 = r3.mPosition
                int r1 = r4.length
                int r0 = r0 + r1
                r3.mPosition = r0
                int r1 = r3.mLength
                if (r0 > r1) goto L1e
                java.io.DataInputStream r0 = r3.mDataInputStream
                r1 = 0
                int r2 = r4.length
                int r0 = r0.read(r4, r1, r2)
                int r4 = r4.length
                if (r0 != r4) goto L16
                return
            L16:
                java.io.IOException r4 = new java.io.IOException
                java.lang.String r0 = "Couldn't read up to the length of buffer"
                r4.<init>(r0)
                throw r4
            L1e:
                java.io.EOFException r4 = new java.io.EOFException
                r4.<init>()
                throw r4
        }

        @Override // java.io.DataInput
        public void readFully(byte[] r3, int r4, int r5) throws java.io.IOException {
                r2 = this;
                int r0 = r2.mPosition
                int r0 = r0 + r5
                r2.mPosition = r0
                int r1 = r2.mLength
                if (r0 > r1) goto L1a
                java.io.DataInputStream r0 = r2.mDataInputStream
                int r3 = r0.read(r3, r4, r5)
                if (r3 != r5) goto L12
                return
            L12:
                java.io.IOException r3 = new java.io.IOException
                java.lang.String r4 = "Couldn't read up to the length of buffer"
                r3.<init>(r4)
                throw r3
            L1a:
                java.io.EOFException r3 = new java.io.EOFException
                r3.<init>()
                throw r3
        }

        @Override // java.io.DataInput
        public int readInt() throws java.io.IOException {
                r6 = this;
                int r0 = r6.mPosition
                int r0 = r0 + 4
                r6.mPosition = r0
                int r1 = r6.mLength
                if (r0 > r1) goto L65
                java.io.DataInputStream r0 = r6.mDataInputStream
                int r0 = r0.read()
                java.io.DataInputStream r1 = r6.mDataInputStream
                int r1 = r1.read()
                java.io.DataInputStream r2 = r6.mDataInputStream
                int r2 = r2.read()
                java.io.DataInputStream r3 = r6.mDataInputStream
                int r3 = r3.read()
                r4 = r0 | r1
                r4 = r4 | r2
                r4 = r4 | r3
                if (r4 < 0) goto L5f
                java.nio.ByteOrder r4 = r6.mByteOrder
                java.nio.ByteOrder r5 = androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream.LITTLE_ENDIAN
                if (r4 != r5) goto L38
                int r3 = r3 << 24
                int r2 = r2 << 16
                int r3 = r3 + r2
                int r1 = r1 << 8
                int r3 = r3 + r1
                int r3 = r3 + r0
                return r3
            L38:
                java.nio.ByteOrder r5 = androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream.BIG_ENDIAN
                if (r4 != r5) goto L46
                int r0 = r0 << 24
                int r1 = r1 << 16
                int r0 = r0 + r1
                int r1 = r2 << 8
                int r0 = r0 + r1
                int r0 = r0 + r3
                return r0
            L46:
                java.io.IOException r0 = new java.io.IOException
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                java.lang.String r2 = "Invalid byte order: "
                r1.append(r2)
                java.nio.ByteOrder r2 = r6.mByteOrder
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                r0.<init>(r1)
                throw r0
            L5f:
                java.io.EOFException r0 = new java.io.EOFException
                r0.<init>()
                throw r0
            L65:
                java.io.EOFException r0 = new java.io.EOFException
                r0.<init>()
                throw r0
        }

        @Override // java.io.DataInput
        public java.lang.String readLine() throws java.io.IOException {
                r2 = this;
                java.lang.String r0 = "ExifInterface"
                java.lang.String r1 = "Currently unsupported"
                android.util.Log.d(r0, r1)
                r0 = 0
                return r0
        }

        @Override // java.io.DataInput
        public long readLong() throws java.io.IOException {
                r19 = this;
                r0 = r19
                int r1 = r0.mPosition
                r2 = 8
                int r1 = r1 + r2
                r0.mPosition = r1
                int r3 = r0.mLength
                if (r1 > r3) goto Lb9
                java.io.DataInputStream r1 = r0.mDataInputStream
                int r1 = r1.read()
                java.io.DataInputStream r3 = r0.mDataInputStream
                int r3 = r3.read()
                java.io.DataInputStream r4 = r0.mDataInputStream
                int r4 = r4.read()
                java.io.DataInputStream r5 = r0.mDataInputStream
                int r5 = r5.read()
                java.io.DataInputStream r6 = r0.mDataInputStream
                int r6 = r6.read()
                java.io.DataInputStream r7 = r0.mDataInputStream
                int r7 = r7.read()
                java.io.DataInputStream r8 = r0.mDataInputStream
                int r8 = r8.read()
                java.io.DataInputStream r9 = r0.mDataInputStream
                int r9 = r9.read()
                r10 = r1 | r3
                r10 = r10 | r4
                r10 = r10 | r5
                r10 = r10 | r6
                r10 = r10 | r7
                r10 = r10 | r8
                r10 = r10 | r9
                if (r10 < 0) goto Lb3
                java.nio.ByteOrder r10 = r0.mByteOrder
                java.nio.ByteOrder r11 = androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream.LITTLE_ENDIAN
                r12 = 16
                r13 = 24
                r14 = 32
                r15 = 40
                r16 = 48
                r17 = 56
                if (r10 != r11) goto L78
                long r9 = (long) r9
                long r9 = r9 << r17
                r18 = r3
                long r2 = (long) r8
                long r2 = r2 << r16
                long r9 = r9 + r2
                long r2 = (long) r7
                long r2 = r2 << r15
                long r9 = r9 + r2
                long r2 = (long) r6
                long r2 = r2 << r14
                long r9 = r9 + r2
                long r2 = (long) r5
                long r2 = r2 << r13
                long r9 = r9 + r2
                long r2 = (long) r4
                long r2 = r2 << r12
                long r9 = r9 + r2
                r2 = r18
                long r2 = (long) r2
                r4 = 8
                long r2 = r2 << r4
                long r9 = r9 + r2
                long r1 = (long) r1
                long r9 = r9 + r1
                return r9
            L78:
                r2 = r3
                java.nio.ByteOrder r3 = androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream.BIG_ENDIAN
                if (r10 != r3) goto L9a
                long r11 = (long) r1
                long r11 = r11 << r17
                long r1 = (long) r2
                long r1 = r1 << r16
                long r11 = r11 + r1
                long r1 = (long) r4
                long r1 = r1 << r15
                long r11 = r11 + r1
                long r1 = (long) r5
                long r1 = r1 << r14
                long r11 = r11 + r1
                long r1 = (long) r6
                long r1 = r1 << r13
                long r11 = r11 + r1
                long r1 = (long) r7
                r4 = 16
                long r1 = r1 << r4
                long r11 = r11 + r1
                long r1 = (long) r8
                r3 = 8
                long r1 = r1 << r3
                long r11 = r11 + r1
                long r1 = (long) r9
                long r11 = r11 + r1
                return r11
            L9a:
                java.io.IOException r1 = new java.io.IOException
                java.lang.StringBuilder r2 = new java.lang.StringBuilder
                r2.<init>()
                java.lang.String r3 = "Invalid byte order: "
                r2.append(r3)
                java.nio.ByteOrder r3 = r0.mByteOrder
                r2.append(r3)
                java.lang.String r2 = r2.toString()
                r1.<init>(r2)
                throw r1
            Lb3:
                java.io.EOFException r1 = new java.io.EOFException
                r1.<init>()
                throw r1
            Lb9:
                java.io.EOFException r1 = new java.io.EOFException
                r1.<init>()
                throw r1
        }

        @Override // java.io.DataInput
        public short readShort() throws java.io.IOException {
                r4 = this;
                int r0 = r4.mPosition
                int r0 = r0 + 2
                r4.mPosition = r0
                int r1 = r4.mLength
                if (r0 > r1) goto L4d
                java.io.DataInputStream r0 = r4.mDataInputStream
                int r0 = r0.read()
                java.io.DataInputStream r1 = r4.mDataInputStream
                int r1 = r1.read()
                r2 = r0 | r1
                if (r2 < 0) goto L47
                java.nio.ByteOrder r2 = r4.mByteOrder
                java.nio.ByteOrder r3 = androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream.LITTLE_ENDIAN
                if (r2 != r3) goto L25
                int r1 = r1 << 8
                int r1 = r1 + r0
                short r0 = (short) r1
                return r0
            L25:
                java.nio.ByteOrder r3 = androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream.BIG_ENDIAN
                if (r2 != r3) goto L2e
                int r0 = r0 << 8
                int r0 = r0 + r1
                short r0 = (short) r0
                return r0
            L2e:
                java.io.IOException r0 = new java.io.IOException
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                java.lang.String r2 = "Invalid byte order: "
                r1.append(r2)
                java.nio.ByteOrder r2 = r4.mByteOrder
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                r0.<init>(r1)
                throw r0
            L47:
                java.io.EOFException r0 = new java.io.EOFException
                r0.<init>()
                throw r0
            L4d:
                java.io.EOFException r0 = new java.io.EOFException
                r0.<init>()
                throw r0
        }

        @Override // java.io.DataInput
        public java.lang.String readUTF() throws java.io.IOException {
                r1 = this;
                int r0 = r1.mPosition
                int r0 = r0 + 2
                r1.mPosition = r0
                java.io.DataInputStream r0 = r1.mDataInputStream
                java.lang.String r0 = r0.readUTF()
                return r0
        }

        @Override // java.io.DataInput
        public int readUnsignedByte() throws java.io.IOException {
                r1 = this;
                int r0 = r1.mPosition
                int r0 = r0 + 1
                r1.mPosition = r0
                java.io.DataInputStream r0 = r1.mDataInputStream
                int r0 = r0.readUnsignedByte()
                return r0
        }

        public long readUnsignedInt() throws java.io.IOException {
                r4 = this;
                int r0 = r4.readInt()
                long r0 = (long) r0
                r2 = 4294967295(0xffffffff, double:2.1219957905E-314)
                long r0 = r0 & r2
                return r0
        }

        @Override // java.io.DataInput
        public int readUnsignedShort() throws java.io.IOException {
                r4 = this;
                int r0 = r4.mPosition
                int r0 = r0 + 2
                r4.mPosition = r0
                int r1 = r4.mLength
                if (r0 > r1) goto L4b
                java.io.DataInputStream r0 = r4.mDataInputStream
                int r0 = r0.read()
                java.io.DataInputStream r1 = r4.mDataInputStream
                int r1 = r1.read()
                r2 = r0 | r1
                if (r2 < 0) goto L45
                java.nio.ByteOrder r2 = r4.mByteOrder
                java.nio.ByteOrder r3 = androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream.LITTLE_ENDIAN
                if (r2 != r3) goto L24
                int r1 = r1 << 8
                int r1 = r1 + r0
                return r1
            L24:
                java.nio.ByteOrder r3 = androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream.BIG_ENDIAN
                if (r2 != r3) goto L2c
                int r0 = r0 << 8
                int r0 = r0 + r1
                return r0
            L2c:
                java.io.IOException r0 = new java.io.IOException
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                java.lang.String r2 = "Invalid byte order: "
                r1.append(r2)
                java.nio.ByteOrder r2 = r4.mByteOrder
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                r0.<init>(r1)
                throw r0
            L45:
                java.io.EOFException r0 = new java.io.EOFException
                r0.<init>()
                throw r0
            L4b:
                java.io.EOFException r0 = new java.io.EOFException
                r0.<init>()
                throw r0
        }

        public void seek(long r5) throws java.io.IOException {
                r4 = this;
                int r0 = r4.mPosition
                long r1 = (long) r0
                int r3 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
                if (r3 <= 0) goto L17
                r0 = 0
                r4.mPosition = r0
                java.io.DataInputStream r0 = r4.mDataInputStream
                r0.reset()
                java.io.DataInputStream r0 = r4.mDataInputStream
                int r1 = r4.mLength
                r0.mark(r1)
                goto L19
            L17:
                long r0 = (long) r0
                long r5 = r5 - r0
            L19:
                int r6 = (int) r5
                int r5 = r4.skipBytes(r6)
                if (r5 != r6) goto L21
                return
            L21:
                java.io.IOException r5 = new java.io.IOException
                java.lang.String r6 = "Couldn't seek up to the byteCount"
                r5.<init>(r6)
                throw r5
        }

        public void setByteOrder(java.nio.ByteOrder r1) {
                r0 = this;
                r0.mByteOrder = r1
                return
        }

        @Override // java.io.DataInput
        public int skipBytes(int r4) throws java.io.IOException {
                r3 = this;
                int r0 = r3.mLength
                int r1 = r3.mPosition
                int r0 = r0 - r1
                int r4 = java.lang.Math.min(r4, r0)
                r0 = 0
            La:
                if (r0 >= r4) goto L16
                java.io.DataInputStream r1 = r3.mDataInputStream
                int r2 = r4 - r0
                int r1 = r1.skipBytes(r2)
                int r0 = r0 + r1
                goto La
            L16:
                int r4 = r3.mPosition
                int r4 = r4 + r0
                r3.mPosition = r4
                return r0
        }
    }

    private static class ByteOrderedDataOutputStream extends java.io.FilterOutputStream {
        private java.nio.ByteOrder mByteOrder;
        private final java.io.OutputStream mOutputStream;

        public ByteOrderedDataOutputStream(java.io.OutputStream r1, java.nio.ByteOrder r2) {
                r0 = this;
                r0.<init>(r1)
                r0.mOutputStream = r1
                r0.mByteOrder = r2
                return
        }

        public void setByteOrder(java.nio.ByteOrder r1) {
                r0 = this;
                r0.mByteOrder = r1
                return
        }

        @Override // java.io.FilterOutputStream, java.io.OutputStream
        public void write(byte[] r2) throws java.io.IOException {
                r1 = this;
                java.io.OutputStream r0 = r1.mOutputStream
                r0.write(r2)
                return
        }

        @Override // java.io.FilterOutputStream, java.io.OutputStream
        public void write(byte[] r2, int r3, int r4) throws java.io.IOException {
                r1 = this;
                java.io.OutputStream r0 = r1.mOutputStream
                r0.write(r2, r3, r4)
                return
        }

        public void writeByte(int r2) throws java.io.IOException {
                r1 = this;
                java.io.OutputStream r0 = r1.mOutputStream
                r0.write(r2)
                return
        }

        public void writeInt(int r3) throws java.io.IOException {
                r2 = this;
                java.nio.ByteOrder r0 = r2.mByteOrder
                java.nio.ByteOrder r1 = java.nio.ByteOrder.LITTLE_ENDIAN
                if (r0 != r1) goto L2b
                java.io.OutputStream r0 = r2.mOutputStream
                int r1 = r3 >>> 0
                r1 = r1 & 255(0xff, float:3.57E-43)
                r0.write(r1)
                java.io.OutputStream r0 = r2.mOutputStream
                int r1 = r3 >>> 8
                r1 = r1 & 255(0xff, float:3.57E-43)
                r0.write(r1)
                java.io.OutputStream r0 = r2.mOutputStream
                int r1 = r3 >>> 16
                r1 = r1 & 255(0xff, float:3.57E-43)
                r0.write(r1)
                java.io.OutputStream r0 = r2.mOutputStream
                int r3 = r3 >>> 24
                r3 = r3 & 255(0xff, float:3.57E-43)
                r0.write(r3)
                goto L53
            L2b:
                java.nio.ByteOrder r1 = java.nio.ByteOrder.BIG_ENDIAN
                if (r0 != r1) goto L53
                java.io.OutputStream r0 = r2.mOutputStream
                int r1 = r3 >>> 24
                r1 = r1 & 255(0xff, float:3.57E-43)
                r0.write(r1)
                java.io.OutputStream r0 = r2.mOutputStream
                int r1 = r3 >>> 16
                r1 = r1 & 255(0xff, float:3.57E-43)
                r0.write(r1)
                java.io.OutputStream r0 = r2.mOutputStream
                int r1 = r3 >>> 8
                r1 = r1 & 255(0xff, float:3.57E-43)
                r0.write(r1)
                java.io.OutputStream r0 = r2.mOutputStream
                int r3 = r3 >>> 0
                r3 = r3 & 255(0xff, float:3.57E-43)
                r0.write(r3)
            L53:
                return
        }

        public void writeShort(short r3) throws java.io.IOException {
                r2 = this;
                java.nio.ByteOrder r0 = r2.mByteOrder
                java.nio.ByteOrder r1 = java.nio.ByteOrder.LITTLE_ENDIAN
                if (r0 != r1) goto L19
                java.io.OutputStream r0 = r2.mOutputStream
                int r1 = r3 >>> 0
                r1 = r1 & 255(0xff, float:3.57E-43)
                r0.write(r1)
                java.io.OutputStream r0 = r2.mOutputStream
                int r3 = r3 >>> 8
                r3 = r3 & 255(0xff, float:3.57E-43)
                r0.write(r3)
                goto L2f
            L19:
                java.nio.ByteOrder r1 = java.nio.ByteOrder.BIG_ENDIAN
                if (r0 != r1) goto L2f
                java.io.OutputStream r0 = r2.mOutputStream
                int r1 = r3 >>> 8
                r1 = r1 & 255(0xff, float:3.57E-43)
                r0.write(r1)
                java.io.OutputStream r0 = r2.mOutputStream
                int r3 = r3 >>> 0
                r3 = r3 & 255(0xff, float:3.57E-43)
                r0.write(r3)
            L2f:
                return
        }

        public void writeUnsignedInt(long r1) throws java.io.IOException {
                r0 = this;
                int r2 = (int) r1
                r0.writeInt(r2)
                return
        }

        public void writeUnsignedShort(int r1) throws java.io.IOException {
                r0 = this;
                short r1 = (short) r1
                r0.writeShort(r1)
                return
        }
    }

    private static class ExifAttribute {
        public final byte[] bytes;
        public final int format;
        public final int numberOfComponents;

        ExifAttribute(int r1, int r2, byte[] r3) {
                r0 = this;
                r0.<init>()
                r0.format = r1
                r0.numberOfComponents = r2
                r0.bytes = r3
                return
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createByte(java.lang.String r5) {
                int r0 = r5.length()
                r1 = 1
                if (r0 != r1) goto L28
                r0 = 0
                char r2 = r5.charAt(r0)
                r3 = 48
                if (r2 < r3) goto L28
                char r2 = r5.charAt(r0)
                r4 = 49
                if (r2 > r4) goto L28
                byte[] r2 = new byte[r1]
                char r5 = r5.charAt(r0)
                int r5 = r5 - r3
                byte r5 = (byte) r5
                r2[r0] = r5
                androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = new androidx.exifinterface.media.ExifInterface$ExifAttribute
                r5.<init>(r1, r1, r2)
                return r5
            L28:
                java.nio.charset.Charset r0 = androidx.exifinterface.media.ExifInterface.ASCII
                byte[] r5 = r5.getBytes(r0)
                androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = new androidx.exifinterface.media.ExifInterface$ExifAttribute
                int r2 = r5.length
                r0.<init>(r1, r2, r5)
                return r0
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createDouble(double r2, java.nio.ByteOrder r4) {
                r0 = 1
                double[] r0 = new double[r0]
                r1 = 0
                r0[r1] = r2
                androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = createDouble(r0, r4)
                return r2
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createDouble(double[] r5, java.nio.ByteOrder r6) {
                int[] r0 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_BYTES_PER_FORMAT
                r1 = 12
                r0 = r0[r1]
                int r2 = r5.length
                int r0 = r0 * r2
                byte[] r0 = new byte[r0]
                java.nio.ByteBuffer r0 = java.nio.ByteBuffer.wrap(r0)
                r0.order(r6)
                int r6 = r5.length
                r2 = 0
            L14:
                if (r2 >= r6) goto L1e
                r3 = r5[r2]
                r0.putDouble(r3)
                int r2 = r2 + 1
                goto L14
            L1e:
                androidx.exifinterface.media.ExifInterface$ExifAttribute r6 = new androidx.exifinterface.media.ExifInterface$ExifAttribute
                int r5 = r5.length
                byte[] r0 = r0.array()
                r6.<init>(r1, r5, r0)
                return r6
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createSLong(int r2, java.nio.ByteOrder r3) {
                r0 = 1
                int[] r0 = new int[r0]
                r1 = 0
                r0[r1] = r2
                androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = createSLong(r0, r3)
                return r2
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createSLong(int[] r4, java.nio.ByteOrder r5) {
                int[] r0 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_BYTES_PER_FORMAT
                r1 = 9
                r0 = r0[r1]
                int r2 = r4.length
                int r0 = r0 * r2
                byte[] r0 = new byte[r0]
                java.nio.ByteBuffer r0 = java.nio.ByteBuffer.wrap(r0)
                r0.order(r5)
                int r5 = r4.length
                r2 = 0
            L14:
                if (r2 >= r5) goto L1e
                r3 = r4[r2]
                r0.putInt(r3)
                int r2 = r2 + 1
                goto L14
            L1e:
                androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = new androidx.exifinterface.media.ExifInterface$ExifAttribute
                int r4 = r4.length
                byte[] r0 = r0.array()
                r5.<init>(r1, r4, r0)
                return r5
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createSRational(androidx.exifinterface.media.ExifInterface.Rational r2, java.nio.ByteOrder r3) {
                r0 = 1
                androidx.exifinterface.media.ExifInterface$Rational[] r0 = new androidx.exifinterface.media.ExifInterface.Rational[r0]
                r1 = 0
                r0[r1] = r2
                androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = createSRational(r0, r3)
                return r2
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createSRational(androidx.exifinterface.media.ExifInterface.Rational[] r6, java.nio.ByteOrder r7) {
                int[] r0 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_BYTES_PER_FORMAT
                r1 = 10
                r0 = r0[r1]
                int r2 = r6.length
                int r0 = r0 * r2
                byte[] r0 = new byte[r0]
                java.nio.ByteBuffer r0 = java.nio.ByteBuffer.wrap(r0)
                r0.order(r7)
                int r7 = r6.length
                r2 = 0
            L14:
                if (r2 >= r7) goto L27
                r3 = r6[r2]
                long r4 = r3.numerator
                int r5 = (int) r4
                r0.putInt(r5)
                long r3 = r3.denominator
                int r4 = (int) r3
                r0.putInt(r4)
                int r2 = r2 + 1
                goto L14
            L27:
                androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = new androidx.exifinterface.media.ExifInterface$ExifAttribute
                int r6 = r6.length
                byte[] r0 = r0.array()
                r7.<init>(r1, r6, r0)
                return r7
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createString(java.lang.String r3) {
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                r0.append(r3)
                r3 = 0
                r0.append(r3)
                java.lang.String r3 = r0.toString()
                java.nio.charset.Charset r0 = androidx.exifinterface.media.ExifInterface.ASCII
                byte[] r3 = r3.getBytes(r0)
                androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = new androidx.exifinterface.media.ExifInterface$ExifAttribute
                int r1 = r3.length
                r2 = 2
                r0.<init>(r2, r1, r3)
                return r0
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createULong(long r2, java.nio.ByteOrder r4) {
                r0 = 1
                long[] r0 = new long[r0]
                r1 = 0
                r0[r1] = r2
                androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = createULong(r0, r4)
                return r2
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createULong(long[] r5, java.nio.ByteOrder r6) {
                int[] r0 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_BYTES_PER_FORMAT
                r1 = 4
                r0 = r0[r1]
                int r2 = r5.length
                int r0 = r0 * r2
                byte[] r0 = new byte[r0]
                java.nio.ByteBuffer r0 = java.nio.ByteBuffer.wrap(r0)
                r0.order(r6)
                int r6 = r5.length
                r2 = 0
            L13:
                if (r2 >= r6) goto L1e
                r3 = r5[r2]
                int r4 = (int) r3
                r0.putInt(r4)
                int r2 = r2 + 1
                goto L13
            L1e:
                androidx.exifinterface.media.ExifInterface$ExifAttribute r6 = new androidx.exifinterface.media.ExifInterface$ExifAttribute
                int r5 = r5.length
                byte[] r0 = r0.array()
                r6.<init>(r1, r5, r0)
                return r6
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createURational(androidx.exifinterface.media.ExifInterface.Rational r2, java.nio.ByteOrder r3) {
                r0 = 1
                androidx.exifinterface.media.ExifInterface$Rational[] r0 = new androidx.exifinterface.media.ExifInterface.Rational[r0]
                r1 = 0
                r0[r1] = r2
                androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = createURational(r0, r3)
                return r2
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createURational(androidx.exifinterface.media.ExifInterface.Rational[] r6, java.nio.ByteOrder r7) {
                int[] r0 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_BYTES_PER_FORMAT
                r1 = 5
                r0 = r0[r1]
                int r2 = r6.length
                int r0 = r0 * r2
                byte[] r0 = new byte[r0]
                java.nio.ByteBuffer r0 = java.nio.ByteBuffer.wrap(r0)
                r0.order(r7)
                int r7 = r6.length
                r2 = 0
            L13:
                if (r2 >= r7) goto L26
                r3 = r6[r2]
                long r4 = r3.numerator
                int r5 = (int) r4
                r0.putInt(r5)
                long r3 = r3.denominator
                int r4 = (int) r3
                r0.putInt(r4)
                int r2 = r2 + 1
                goto L13
            L26:
                androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = new androidx.exifinterface.media.ExifInterface$ExifAttribute
                int r6 = r6.length
                byte[] r0 = r0.array()
                r7.<init>(r1, r6, r0)
                return r7
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createUShort(int r2, java.nio.ByteOrder r3) {
                r0 = 1
                int[] r0 = new int[r0]
                r1 = 0
                r0[r1] = r2
                androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = createUShort(r0, r3)
                return r2
        }

        public static androidx.exifinterface.media.ExifInterface.ExifAttribute createUShort(int[] r4, java.nio.ByteOrder r5) {
                int[] r0 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_BYTES_PER_FORMAT
                r1 = 3
                r0 = r0[r1]
                int r2 = r4.length
                int r0 = r0 * r2
                byte[] r0 = new byte[r0]
                java.nio.ByteBuffer r0 = java.nio.ByteBuffer.wrap(r0)
                r0.order(r5)
                int r5 = r4.length
                r2 = 0
            L13:
                if (r2 >= r5) goto L1e
                r3 = r4[r2]
                short r3 = (short) r3
                r0.putShort(r3)
                int r2 = r2 + 1
                goto L13
            L1e:
                androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = new androidx.exifinterface.media.ExifInterface$ExifAttribute
                int r4 = r4.length
                byte[] r0 = r0.array()
                r5.<init>(r1, r4, r0)
                return r5
        }

        public double getDoubleValue(java.nio.ByteOrder r5) {
                r4 = this;
                java.lang.Object r5 = r4.getValue(r5)
                if (r5 == 0) goto L6b
                boolean r0 = r5 instanceof java.lang.String
                if (r0 == 0) goto L11
                java.lang.String r5 = (java.lang.String) r5
                double r0 = java.lang.Double.parseDouble(r5)
                return r0
            L11:
                boolean r0 = r5 instanceof long[]
                r1 = 0
                java.lang.String r2 = "There are more than one component"
                r3 = 1
                if (r0 == 0) goto L28
                long[] r5 = (long[]) r5
                int r0 = r5.length
                if (r0 != r3) goto L22
                r0 = r5[r1]
                double r0 = (double) r0
                return r0
            L22:
                java.lang.NumberFormatException r5 = new java.lang.NumberFormatException
                r5.<init>(r2)
                throw r5
            L28:
                boolean r0 = r5 instanceof int[]
                if (r0 == 0) goto L3b
                int[] r5 = (int[]) r5
                int r0 = r5.length
                if (r0 != r3) goto L35
                r5 = r5[r1]
                double r0 = (double) r5
                return r0
            L35:
                java.lang.NumberFormatException r5 = new java.lang.NumberFormatException
                r5.<init>(r2)
                throw r5
            L3b:
                boolean r0 = r5 instanceof double[]
                if (r0 == 0) goto L4d
                double[] r5 = (double[]) r5
                int r0 = r5.length
                if (r0 != r3) goto L47
                r0 = r5[r1]
                return r0
            L47:
                java.lang.NumberFormatException r5 = new java.lang.NumberFormatException
                r5.<init>(r2)
                throw r5
            L4d:
                boolean r0 = r5 instanceof androidx.exifinterface.media.ExifInterface.Rational[]
                if (r0 == 0) goto L63
                androidx.exifinterface.media.ExifInterface$Rational[] r5 = (androidx.exifinterface.media.ExifInterface.Rational[]) r5
                int r0 = r5.length
                if (r0 != r3) goto L5d
                r5 = r5[r1]
                double r0 = r5.calculate()
                return r0
            L5d:
                java.lang.NumberFormatException r5 = new java.lang.NumberFormatException
                r5.<init>(r2)
                throw r5
            L63:
                java.lang.NumberFormatException r5 = new java.lang.NumberFormatException
                java.lang.String r0 = "Couldn't find a double value"
                r5.<init>(r0)
                throw r5
            L6b:
                java.lang.NumberFormatException r5 = new java.lang.NumberFormatException
                java.lang.String r0 = "NULL can't be converted to a double value"
                r5.<init>(r0)
                throw r5
        }

        public int getIntValue(java.nio.ByteOrder r5) {
                r4 = this;
                java.lang.Object r5 = r4.getValue(r5)
                if (r5 == 0) goto L42
                boolean r0 = r5 instanceof java.lang.String
                if (r0 == 0) goto L11
                java.lang.String r5 = (java.lang.String) r5
                int r5 = java.lang.Integer.parseInt(r5)
                return r5
            L11:
                boolean r0 = r5 instanceof long[]
                r1 = 0
                java.lang.String r2 = "There are more than one component"
                r3 = 1
                if (r0 == 0) goto L28
                long[] r5 = (long[]) r5
                int r0 = r5.length
                if (r0 != r3) goto L22
                r0 = r5[r1]
                int r5 = (int) r0
                return r5
            L22:
                java.lang.NumberFormatException r5 = new java.lang.NumberFormatException
                r5.<init>(r2)
                throw r5
            L28:
                boolean r0 = r5 instanceof int[]
                if (r0 == 0) goto L3a
                int[] r5 = (int[]) r5
                int r0 = r5.length
                if (r0 != r3) goto L34
                r5 = r5[r1]
                return r5
            L34:
                java.lang.NumberFormatException r5 = new java.lang.NumberFormatException
                r5.<init>(r2)
                throw r5
            L3a:
                java.lang.NumberFormatException r5 = new java.lang.NumberFormatException
                java.lang.String r0 = "Couldn't find a integer value"
                r5.<init>(r0)
                throw r5
            L42:
                java.lang.NumberFormatException r5 = new java.lang.NumberFormatException
                java.lang.String r0 = "NULL can't be converted to a integer value"
                r5.<init>(r0)
                throw r5
        }

        public java.lang.String getStringValue(java.nio.ByteOrder r8) {
                r7 = this;
                java.lang.Object r8 = r7.getValue(r8)
                r0 = 0
                if (r8 != 0) goto L8
                return r0
            L8:
                boolean r1 = r8 instanceof java.lang.String
                if (r1 == 0) goto Lf
                java.lang.String r8 = (java.lang.String) r8
                return r8
            Lf:
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                boolean r2 = r8 instanceof long[]
                java.lang.String r3 = ","
                r4 = 0
                if (r2 == 0) goto L33
                long[] r8 = (long[]) r8
            L1d:
                int r0 = r8.length
                if (r4 >= r0) goto L2e
                r5 = r8[r4]
                r1.append(r5)
                int r4 = r4 + 1
                int r0 = r8.length
                if (r4 == r0) goto L1d
                r1.append(r3)
                goto L1d
            L2e:
                java.lang.String r8 = r1.toString()
                return r8
            L33:
                boolean r2 = r8 instanceof int[]
                if (r2 == 0) goto L4f
                int[] r8 = (int[]) r8
            L39:
                int r0 = r8.length
                if (r4 >= r0) goto L4a
                r0 = r8[r4]
                r1.append(r0)
                int r4 = r4 + 1
                int r0 = r8.length
                if (r4 == r0) goto L39
                r1.append(r3)
                goto L39
            L4a:
                java.lang.String r8 = r1.toString()
                return r8
            L4f:
                boolean r2 = r8 instanceof double[]
                if (r2 == 0) goto L6b
                double[] r8 = (double[]) r8
            L55:
                int r0 = r8.length
                if (r4 >= r0) goto L66
                r5 = r8[r4]
                r1.append(r5)
                int r4 = r4 + 1
                int r0 = r8.length
                if (r4 == r0) goto L55
                r1.append(r3)
                goto L55
            L66:
                java.lang.String r8 = r1.toString()
                return r8
            L6b:
                boolean r2 = r8 instanceof androidx.exifinterface.media.ExifInterface.Rational[]
                if (r2 == 0) goto L95
                androidx.exifinterface.media.ExifInterface$Rational[] r8 = (androidx.exifinterface.media.ExifInterface.Rational[]) r8
            L71:
                int r0 = r8.length
                if (r4 >= r0) goto L90
                r0 = r8[r4]
                long r5 = r0.numerator
                r1.append(r5)
                r0 = 47
                r1.append(r0)
                r0 = r8[r4]
                long r5 = r0.denominator
                r1.append(r5)
                int r4 = r4 + 1
                int r0 = r8.length
                if (r4 == r0) goto L71
                r1.append(r3)
                goto L71
            L90:
                java.lang.String r8 = r1.toString()
                return r8
            L95:
                return r0
        }

        java.lang.Object getValue(java.nio.ByteOrder r11) {
                r10 = this;
                java.lang.String r0 = "IOException occurred while closing InputStream"
                java.lang.String r1 = "ExifInterface"
                r2 = 0
                androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream r3 = new androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream     // Catch: java.lang.Throwable -> L187 java.io.IOException -> L189
                byte[] r4 = r10.bytes     // Catch: java.lang.Throwable -> L187 java.io.IOException -> L189
                r3.<init>(r4)     // Catch: java.lang.Throwable -> L187 java.io.IOException -> L189
                r3.setByteOrder(r11)     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r11 = r10.format     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r4 = 1
                r5 = 0
                switch(r11) {
                    case 1: goto L148;
                    case 2: goto Lfd;
                    case 3: goto Le3;
                    case 4: goto Lc9;
                    case 5: goto La6;
                    case 6: goto L148;
                    case 7: goto Lfd;
                    case 8: goto L8c;
                    case 9: goto L72;
                    case 10: goto L4d;
                    case 11: goto L32;
                    case 12: goto L18;
                    default: goto L16;
                }     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            L16:
                goto L17c
            L18:
                int r11 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                double[] r11 = new double[r11]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            L1c:
                int r4 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r5 >= r4) goto L29
                double r6 = r3.readDouble()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11[r5] = r6     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r5 = r5 + 1
                goto L1c
            L29:
                r3.close()     // Catch: java.io.IOException -> L2d
                goto L31
            L2d:
                r2 = move-exception
                android.util.Log.e(r1, r0, r2)
            L31:
                return r11
            L32:
                int r11 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                double[] r11 = new double[r11]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            L36:
                int r4 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r5 >= r4) goto L44
                float r4 = r3.readFloat()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                double r6 = (double) r4     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11[r5] = r6     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r5 = r5 + 1
                goto L36
            L44:
                r3.close()     // Catch: java.io.IOException -> L48
                goto L4c
            L48:
                r2 = move-exception
                android.util.Log.e(r1, r0, r2)
            L4c:
                return r11
            L4d:
                int r11 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                androidx.exifinterface.media.ExifInterface$Rational[] r11 = new androidx.exifinterface.media.ExifInterface.Rational[r11]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            L51:
                int r4 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r5 >= r4) goto L69
                int r4 = r3.readInt()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                long r6 = (long) r4     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r4 = r3.readInt()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                long r8 = (long) r4     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                androidx.exifinterface.media.ExifInterface$Rational r4 = new androidx.exifinterface.media.ExifInterface$Rational     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r4.<init>(r6, r8)     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11[r5] = r4     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r5 = r5 + 1
                goto L51
            L69:
                r3.close()     // Catch: java.io.IOException -> L6d
                goto L71
            L6d:
                r2 = move-exception
                android.util.Log.e(r1, r0, r2)
            L71:
                return r11
            L72:
                int r11 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int[] r11 = new int[r11]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            L76:
                int r4 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r5 >= r4) goto L83
                int r4 = r3.readInt()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11[r5] = r4     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r5 = r5 + 1
                goto L76
            L83:
                r3.close()     // Catch: java.io.IOException -> L87
                goto L8b
            L87:
                r2 = move-exception
                android.util.Log.e(r1, r0, r2)
            L8b:
                return r11
            L8c:
                int r11 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int[] r11 = new int[r11]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            L90:
                int r4 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r5 >= r4) goto L9d
                short r4 = r3.readShort()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11[r5] = r4     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r5 = r5 + 1
                goto L90
            L9d:
                r3.close()     // Catch: java.io.IOException -> La1
                goto La5
            La1:
                r2 = move-exception
                android.util.Log.e(r1, r0, r2)
            La5:
                return r11
            La6:
                int r11 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                androidx.exifinterface.media.ExifInterface$Rational[] r11 = new androidx.exifinterface.media.ExifInterface.Rational[r11]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            Laa:
                int r4 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r5 >= r4) goto Lc0
                long r6 = r3.readUnsignedInt()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                long r8 = r3.readUnsignedInt()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                androidx.exifinterface.media.ExifInterface$Rational r4 = new androidx.exifinterface.media.ExifInterface$Rational     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r4.<init>(r6, r8)     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11[r5] = r4     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r5 = r5 + 1
                goto Laa
            Lc0:
                r3.close()     // Catch: java.io.IOException -> Lc4
                goto Lc8
            Lc4:
                r2 = move-exception
                android.util.Log.e(r1, r0, r2)
            Lc8:
                return r11
            Lc9:
                int r11 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                long[] r11 = new long[r11]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            Lcd:
                int r4 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r5 >= r4) goto Lda
                long r6 = r3.readUnsignedInt()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11[r5] = r6     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r5 = r5 + 1
                goto Lcd
            Lda:
                r3.close()     // Catch: java.io.IOException -> Lde
                goto Le2
            Lde:
                r2 = move-exception
                android.util.Log.e(r1, r0, r2)
            Le2:
                return r11
            Le3:
                int r11 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int[] r11 = new int[r11]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            Le7:
                int r4 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r5 >= r4) goto Lf4
                int r4 = r3.readUnsignedShort()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11[r5] = r4     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r5 = r5 + 1
                goto Le7
            Lf4:
                r3.close()     // Catch: java.io.IOException -> Lf8
                goto Lfc
            Lf8:
                r2 = move-exception
                android.util.Log.e(r1, r0, r2)
            Lfc:
                return r11
            Lfd:
                int r11 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                byte[] r6 = androidx.exifinterface.media.ExifInterface.EXIF_ASCII_PREFIX     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r6 = r6.length     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r11 < r6) goto L11a
                r11 = 0
            L105:
                byte[] r6 = androidx.exifinterface.media.ExifInterface.EXIF_ASCII_PREFIX     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r7 = r6.length     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r11 >= r7) goto L117
                byte[] r7 = r10.bytes     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r7 = r7[r11]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r8 = r6[r11]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r7 == r8) goto L114
                r4 = 0
                goto L117
            L114:
                int r11 = r11 + 1
                goto L105
            L117:
                if (r4 == 0) goto L11a
                int r5 = r6.length     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            L11a:
                java.lang.StringBuilder r11 = new java.lang.StringBuilder     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11.<init>()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            L11f:
                int r4 = r10.numberOfComponents     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r5 >= r4) goto L13b
                byte[] r4 = r10.bytes     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r4 = r4[r5]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r4 != 0) goto L12a
                goto L13b
            L12a:
                r6 = 32
                if (r4 < r6) goto L133
                char r4 = (char) r4     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11.append(r4)     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                goto L138
            L133:
                r4 = 63
                r11.append(r4)     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
            L138:
                int r5 = r5 + 1
                goto L11f
            L13b:
                java.lang.String r11 = r11.toString()     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r3.close()     // Catch: java.io.IOException -> L143
                goto L147
            L143:
                r2 = move-exception
                android.util.Log.e(r1, r0, r2)
            L147:
                return r11
            L148:
                byte[] r11 = r10.bytes     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r6 = r11.length     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r6 != r4) goto L16c
                r6 = r11[r5]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r6 < 0) goto L16c
                r6 = r11[r5]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                if (r6 > r4) goto L16c
                java.lang.String r6 = new java.lang.String     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                char[] r4 = new char[r4]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r11 = r11[r5]     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                int r11 = r11 + 48
                char r11 = (char) r11     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r4[r5] = r11     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r6.<init>(r4)     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r3.close()     // Catch: java.io.IOException -> L167
                goto L16b
            L167:
                r11 = move-exception
                android.util.Log.e(r1, r0, r11)
            L16b:
                return r6
            L16c:
                java.lang.String r4 = new java.lang.String     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                java.nio.charset.Charset r5 = androidx.exifinterface.media.ExifInterface.ASCII     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r4.<init>(r11, r5)     // Catch: java.io.IOException -> L185 java.lang.Throwable -> L19b
                r3.close()     // Catch: java.io.IOException -> L177
                goto L17b
            L177:
                r11 = move-exception
                android.util.Log.e(r1, r0, r11)
            L17b:
                return r4
            L17c:
                r3.close()     // Catch: java.io.IOException -> L180
                goto L184
            L180:
                r11 = move-exception
                android.util.Log.e(r1, r0, r11)
            L184:
                return r2
            L185:
                r11 = move-exception
                goto L18b
            L187:
                r11 = move-exception
                goto L19d
            L189:
                r11 = move-exception
                r3 = r2
            L18b:
                java.lang.String r4 = "IOException occurred during reading a value"
                android.util.Log.w(r1, r4, r11)     // Catch: java.lang.Throwable -> L19b
                if (r3 == 0) goto L19a
                r3.close()     // Catch: java.io.IOException -> L196
                goto L19a
            L196:
                r11 = move-exception
                android.util.Log.e(r1, r0, r11)
            L19a:
                return r2
            L19b:
                r11 = move-exception
                r2 = r3
            L19d:
                if (r2 == 0) goto L1a7
                r2.close()     // Catch: java.io.IOException -> L1a3
                goto L1a7
            L1a3:
                r2 = move-exception
                android.util.Log.e(r1, r0, r2)
            L1a7:
                goto L1a9
            L1a8:
                throw r11
            L1a9:
                goto L1a8
        }

        public int size() {
                r2 = this;
                int[] r0 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_BYTES_PER_FORMAT
                int r1 = r2.format
                r0 = r0[r1]
                int r1 = r2.numberOfComponents
                int r0 = r0 * r1
                return r0
        }

        public java.lang.String toString() {
                r3 = this;
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                java.lang.String r1 = "("
                r0.append(r1)
                java.lang.String[] r1 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_NAMES
                int r2 = r3.format
                r1 = r1[r2]
                r0.append(r1)
                java.lang.String r1 = ", data length:"
                r0.append(r1)
                byte[] r1 = r3.bytes
                int r1 = r1.length
                r0.append(r1)
                java.lang.String r1 = ")"
                r0.append(r1)
                java.lang.String r0 = r0.toString()
                return r0
        }
    }

    static class ExifTag {
        public final java.lang.String name;
        public final int number;
        public final int primaryFormat;
        public final int secondaryFormat;

        ExifTag(java.lang.String r1, int r2, int r3) {
                r0 = this;
                r0.<init>()
                r0.name = r1
                r0.number = r2
                r0.primaryFormat = r3
                r1 = -1
                r0.secondaryFormat = r1
                return
        }

        ExifTag(java.lang.String r1, int r2, int r3, int r4) {
                r0 = this;
                r0.<init>()
                r0.name = r1
                r0.number = r2
                r0.primaryFormat = r3
                r0.secondaryFormat = r4
                return
        }

        boolean isFormatCompatible(int r5) {
                r4 = this;
                int r0 = r4.primaryFormat
                r1 = 7
                r2 = 1
                if (r0 == r1) goto L31
                if (r5 != r1) goto L9
                goto L31
            L9:
                if (r0 == r5) goto L31
                int r1 = r4.secondaryFormat
                if (r1 != r5) goto L10
                goto L31
            L10:
                r3 = 4
                if (r0 == r3) goto L15
                if (r1 != r3) goto L19
            L15:
                r3 = 3
                if (r5 != r3) goto L19
                return r2
            L19:
                r3 = 9
                if (r0 == r3) goto L1f
                if (r1 != r3) goto L24
            L1f:
                r3 = 8
                if (r5 != r3) goto L24
                return r2
            L24:
                r3 = 12
                if (r0 == r3) goto L2a
                if (r1 != r3) goto L2f
            L2a:
                r0 = 11
                if (r5 != r0) goto L2f
                return r2
            L2f:
                r5 = 0
                return r5
            L31:
                return r2
        }
    }

    @java.lang.annotation.Retention(java.lang.annotation.RetentionPolicy.SOURCE)
    @androidx.annotation.RestrictTo({androidx.annotation.RestrictTo.Scope.LIBRARY})
    public @interface IfdType {
    }

    private static class Rational {
        public final long denominator;
        public final long numerator;

        Rational(double r3) {
                r2 = this;
                r0 = 4666723172467343360(0x40c3880000000000, double:10000.0)
                double r3 = r3 * r0
                long r3 = (long) r3
                r0 = 10000(0x2710, double:4.9407E-320)
                r2.<init>(r3, r0)
                return
        }

        Rational(long r4, long r6) {
                r3 = this;
                r3.<init>()
                r0 = 0
                int r2 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
                if (r2 != 0) goto L10
                r3.numerator = r0
                r4 = 1
                r3.denominator = r4
                return
            L10:
                r3.numerator = r4
                r3.denominator = r6
                return
        }

        public double calculate() {
                r4 = this;
                long r0 = r4.numerator
                double r0 = (double) r0
                long r2 = r4.denominator
                double r2 = (double) r2
                java.lang.Double.isNaN(r0)
                java.lang.Double.isNaN(r2)
                double r0 = r0 / r2
                return r0
        }

        public java.lang.String toString() {
                r3 = this;
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                long r1 = r3.numerator
                r0.append(r1)
                java.lang.String r1 = "/"
                r0.append(r1)
                long r1 = r3.denominator
                r0.append(r1)
                java.lang.String r0 = r0.toString()
                return r0
        }
    }

    static {
            r0 = 4
            java.lang.Integer[] r1 = new java.lang.Integer[r0]
            r2 = 1
            java.lang.Integer r3 = java.lang.Integer.valueOf(r2)
            r4 = 0
            r1[r4] = r3
            r5 = 6
            java.lang.Integer r6 = java.lang.Integer.valueOf(r5)
            r1[r2] = r6
            r6 = 3
            java.lang.Integer r7 = java.lang.Integer.valueOf(r6)
            r8 = 2
            java.lang.Integer r9 = java.lang.Integer.valueOf(r8)
            r1[r8] = r7
            r10 = 8
            java.lang.Integer r11 = java.lang.Integer.valueOf(r10)
            r1[r6] = r11
            java.util.List r1 = java.util.Arrays.asList(r1)
            androidx.exifinterface.media.ExifInterface.ROTATION_ORDER = r1
            java.lang.Integer[] r1 = new java.lang.Integer[r0]
            r1[r4] = r9
            r12 = 7
            java.lang.Integer r13 = java.lang.Integer.valueOf(r12)
            r1[r2] = r13
            java.lang.Integer r14 = java.lang.Integer.valueOf(r0)
            r1[r8] = r14
            r14 = 5
            java.lang.Integer r15 = java.lang.Integer.valueOf(r14)
            r1[r6] = r15
            java.util.List r1 = java.util.Arrays.asList(r1)
            androidx.exifinterface.media.ExifInterface.FLIPPED_ROTATION_ORDER = r1
            int[] r1 = new int[r6]
            r1 = {x0b6e: FILL_ARRAY_DATA , data: [8, 8, 8} // fill-array
            androidx.exifinterface.media.ExifInterface.BITS_PER_SAMPLE_RGB = r1
            int[] r1 = new int[r2]
            r1[r4] = r0
            androidx.exifinterface.media.ExifInterface.BITS_PER_SAMPLE_GREYSCALE_1 = r1
            int[] r1 = new int[r2]
            r1[r4] = r10
            androidx.exifinterface.media.ExifInterface.BITS_PER_SAMPLE_GREYSCALE_2 = r1
            byte[] r1 = new byte[r6]
            r1 = {x0b78: FILL_ARRAY_DATA , data: [-1, -40, -1} // fill-array
            androidx.exifinterface.media.ExifInterface.JPEG_SIGNATURE = r1
            byte[] r1 = new byte[r5]
            r1 = {x0b7e: FILL_ARRAY_DATA , data: [79, 76, 89, 77, 80, 0} // fill-array
            androidx.exifinterface.media.ExifInterface.ORF_MAKER_NOTE_HEADER_1 = r1
            r1 = 10
            byte[] r10 = new byte[r1]
            r10 = {x0b86: FILL_ARRAY_DATA , data: [79, 76, 89, 77, 80, 85, 83, 0, 73, 73} // fill-array
            androidx.exifinterface.media.ExifInterface.ORF_MAKER_NOTE_HEADER_2 = r10
            r10 = 13
            java.lang.String[] r1 = new java.lang.String[r10]
            java.lang.String r18 = ""
            r1[r4] = r18
            java.lang.String r18 = "BYTE"
            r1[r2] = r18
            java.lang.String r18 = "STRING"
            r1[r8] = r18
            java.lang.String r18 = "USHORT"
            r1[r6] = r18
            java.lang.String r18 = "ULONG"
            r1[r0] = r18
            java.lang.String r18 = "URATIONAL"
            r1[r14] = r18
            java.lang.String r18 = "SBYTE"
            r1[r5] = r18
            java.lang.String r18 = "UNDEFINED"
            r1[r12] = r18
            java.lang.String r18 = "SSHORT"
            r16 = 8
            r1[r16] = r18
            java.lang.String r18 = "SLONG"
            r10 = 9
            r1[r10] = r18
            java.lang.String r18 = "SRATIONAL"
            r17 = 10
            r1[r17] = r18
            java.lang.String r18 = "SINGLE"
            r10 = 11
            r1[r10] = r18
            java.lang.String r18 = "DOUBLE"
            r10 = 12
            r1[r10] = r18
            androidx.exifinterface.media.ExifInterface.IFD_FORMAT_NAMES = r1
            r1 = 14
            int[] r10 = new int[r1]
            r10 = {x0b90: FILL_ARRAY_DATA , data: [0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1} // fill-array
            androidx.exifinterface.media.ExifInterface.IFD_FORMAT_BYTES_PER_FORMAT = r10
            r10 = 8
            byte[] r1 = new byte[r10]
            r1 = {x0bb0: FILL_ARRAY_DATA , data: [65, 83, 67, 73, 73, 0, 0, 0} // fill-array
            androidx.exifinterface.media.ExifInterface.EXIF_ASCII_PREFIX = r1
            r1 = 41
            androidx.exifinterface.media.ExifInterface$ExifTag[] r1 = new androidx.exifinterface.media.ExifInterface.ExifTag[r1]
            androidx.exifinterface.media.ExifInterface$ExifTag r10 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r12 = "NewSubfileType"
            r5 = 254(0xfe, float:3.56E-43)
            r10.<init>(r12, r5, r0)
            r1[r4] = r10
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "SubfileType"
            r12 = 255(0xff, float:3.57E-43)
            r5.<init>(r10, r12, r0)
            r1[r2] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "ImageWidth"
            r12 = 256(0x100, float:3.59E-43)
            r5.<init>(r10, r12, r6, r0)
            r1[r8] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "ImageLength"
            r12 = 257(0x101, float:3.6E-43)
            r5.<init>(r10, r12, r6, r0)
            r1[r6] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "BitsPerSample"
            r12 = 258(0x102, float:3.62E-43)
            r5.<init>(r10, r12, r6)
            r1[r0] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "Compression"
            r12 = 259(0x103, float:3.63E-43)
            r5.<init>(r10, r12, r6)
            r1[r14] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "PhotometricInterpretation"
            r12 = 262(0x106, float:3.67E-43)
            r5.<init>(r10, r12, r6)
            r10 = 6
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "ImageDescription"
            r12 = 270(0x10e, float:3.78E-43)
            r5.<init>(r10, r12, r8)
            r10 = 7
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "Make"
            r12 = 271(0x10f, float:3.8E-43)
            r5.<init>(r10, r12, r8)
            r10 = 8
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "Model"
            r12 = 272(0x110, float:3.81E-43)
            r5.<init>(r10, r12, r8)
            r10 = 9
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "StripOffsets"
            r12 = 273(0x111, float:3.83E-43)
            r5.<init>(r10, r12, r6, r0)
            r10 = 10
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "Orientation"
            r12 = 274(0x112, float:3.84E-43)
            r5.<init>(r10, r12, r6)
            r10 = 11
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "SamplesPerPixel"
            r12 = 277(0x115, float:3.88E-43)
            r5.<init>(r10, r12, r6)
            r10 = 12
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "RowsPerStrip"
            r12 = 278(0x116, float:3.9E-43)
            r5.<init>(r10, r12, r6, r0)
            r10 = 13
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "StripByteCounts"
            r12 = 279(0x117, float:3.91E-43)
            r5.<init>(r10, r12, r6, r0)
            r10 = 14
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "XResolution"
            r12 = 282(0x11a, float:3.95E-43)
            r5.<init>(r10, r12, r14)
            r10 = 15
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r12 = "YResolution"
            r10 = 283(0x11b, float:3.97E-43)
            r5.<init>(r12, r10, r14)
            r10 = 16
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r12 = "PlanarConfiguration"
            r10 = 284(0x11c, float:3.98E-43)
            r5.<init>(r12, r10, r6)
            r10 = 17
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r12 = "ResolutionUnit"
            r10 = 296(0x128, float:4.15E-43)
            r5.<init>(r12, r10, r6)
            r10 = 18
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r12 = "TransferFunction"
            r10 = 301(0x12d, float:4.22E-43)
            r5.<init>(r12, r10, r6)
            r10 = 19
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r12 = "Software"
            r10 = 305(0x131, float:4.27E-43)
            r5.<init>(r12, r10, r8)
            r10 = 20
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r12 = "DateTime"
            r10 = 306(0x132, float:4.29E-43)
            r5.<init>(r12, r10, r8)
            r10 = 21
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "Artist"
            r12 = 315(0x13b, float:4.41E-43)
            r5.<init>(r10, r12, r8)
            r10 = 22
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "WhitePoint"
            r12 = 318(0x13e, float:4.46E-43)
            r5.<init>(r10, r12, r14)
            r10 = 23
            r1[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r12 = "PrimaryChromaticities"
            r2 = 319(0x13f, float:4.47E-43)
            r5.<init>(r12, r2, r14)
            r2 = 24
            r1[r2] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SubIFDPointer"
            r12 = 330(0x14a, float:4.62E-43)
            r2.<init>(r5, r12, r0)
            r5 = 25
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "JPEGInterchangeFormat"
            r12 = 513(0x201, float:7.19E-43)
            r2.<init>(r5, r12, r0)
            r5 = 26
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "JPEGInterchangeFormatLength"
            r12 = 514(0x202, float:7.2E-43)
            r2.<init>(r5, r12, r0)
            r5 = 27
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "YCbCrCoefficients"
            r12 = 529(0x211, float:7.41E-43)
            r2.<init>(r5, r12, r14)
            r5 = 28
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "YCbCrSubSampling"
            r12 = 530(0x212, float:7.43E-43)
            r2.<init>(r5, r12, r6)
            r5 = 29
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "YCbCrPositioning"
            r12 = 531(0x213, float:7.44E-43)
            r2.<init>(r5, r12, r6)
            r5 = 30
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "ReferenceBlackWhite"
            r12 = 532(0x214, float:7.45E-43)
            r2.<init>(r5, r12, r14)
            r5 = 31
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "Copyright"
            r12 = 33432(0x8298, float:4.6848E-41)
            r2.<init>(r5, r12, r8)
            r5 = 32
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "ExifIFDPointer"
            r12 = 34665(0x8769, float:4.8576E-41)
            r2.<init>(r5, r12, r0)
            r5 = 33
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSInfoIFDPointer"
            r12 = 34853(0x8825, float:4.884E-41)
            r2.<init>(r5, r12, r0)
            r5 = 34
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SensorTopBorder"
            r2.<init>(r5, r0, r0)
            r5 = 35
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SensorLeftBorder"
            r2.<init>(r5, r14, r0)
            r5 = 36
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SensorBottomBorder"
            r12 = 6
            r2.<init>(r5, r12, r0)
            r5 = 37
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SensorRightBorder"
            r12 = 7
            r2.<init>(r5, r12, r0)
            r5 = 38
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "ISO"
            r2.<init>(r5, r10, r6)
            r5 = 39
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface$ExifTag r2 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "JpgFromRaw"
            r10 = 46
            r2.<init>(r5, r10, r12)
            r5 = 40
            r1[r5] = r2
            androidx.exifinterface.media.ExifInterface.IFD_TIFF_TAGS = r1
            r2 = 59
            androidx.exifinterface.media.ExifInterface$ExifTag[] r2 = new androidx.exifinterface.media.ExifInterface.ExifTag[r2]
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "ExposureTime"
            r12 = 33434(0x829a, float:4.6851E-41)
            r5.<init>(r10, r12, r14)
            r2[r4] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "FNumber"
            r12 = 33437(0x829d, float:4.6855E-41)
            r5.<init>(r10, r12, r14)
            r10 = 1
            r2[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "ExposureProgram"
            r12 = 34850(0x8822, float:4.8835E-41)
            r5.<init>(r10, r12, r6)
            r2[r8] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "SpectralSensitivity"
            r12 = 34852(0x8824, float:4.8838E-41)
            r5.<init>(r10, r12, r8)
            r2[r6] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "PhotographicSensitivity"
            r12 = 34855(0x8827, float:4.8842E-41)
            r5.<init>(r10, r12, r6)
            r2[r0] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "OECF"
            r12 = 34856(0x8828, float:4.8844E-41)
            r4 = 7
            r5.<init>(r10, r12, r4)
            r2[r14] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "ExifVersion"
            r12 = 36864(0x9000, float:5.1657E-41)
            r5.<init>(r10, r12, r8)
            r10 = 6
            r2[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "DateTimeOriginal"
            r12 = 36867(0x9003, float:5.1662E-41)
            r5.<init>(r10, r12, r8)
            r2[r4] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "DateTimeDigitized"
            r12 = 36868(0x9004, float:5.1663E-41)
            r5.<init>(r10, r12, r8)
            r10 = 8
            r2[r10] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "ComponentsConfiguration"
            r12 = 37121(0x9101, float:5.2018E-41)
            r5.<init>(r10, r12, r4)
            r4 = 9
            r2[r4] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "CompressedBitsPerPixel"
            r10 = 37122(0x9102, float:5.2019E-41)
            r4.<init>(r5, r10, r14)
            r5 = 10
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "ShutterSpeedValue"
            r12 = 37377(0x9201, float:5.2376E-41)
            r4.<init>(r10, r12, r5)
            r10 = 11
            r2[r10] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "ApertureValue"
            r12 = 37378(0x9202, float:5.2378E-41)
            r4.<init>(r10, r12, r14)
            r10 = 12
            r2[r10] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "BrightnessValue"
            r12 = 37379(0x9203, float:5.2379E-41)
            r4.<init>(r10, r12, r5)
            r10 = 13
            r2[r10] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "ExposureBiasValue"
            r12 = 37380(0x9204, float:5.238E-41)
            r4.<init>(r10, r12, r5)
            r5 = 14
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "MaxApertureValue"
            r10 = 37381(0x9205, float:5.2382E-41)
            r4.<init>(r5, r10, r14)
            r5 = 15
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SubjectDistance"
            r10 = 37382(0x9206, float:5.2383E-41)
            r4.<init>(r5, r10, r14)
            r5 = 16
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "MeteringMode"
            r10 = 37383(0x9207, float:5.2385E-41)
            r4.<init>(r5, r10, r6)
            r5 = 17
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "LightSource"
            r10 = 37384(0x9208, float:5.2386E-41)
            r4.<init>(r5, r10, r6)
            r5 = 18
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "Flash"
            r10 = 37385(0x9209, float:5.2388E-41)
            r4.<init>(r5, r10, r6)
            r5 = 19
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "FocalLength"
            r10 = 37386(0x920a, float:5.2389E-41)
            r4.<init>(r5, r10, r14)
            r5 = 20
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SubjectArea"
            r10 = 37396(0x9214, float:5.2403E-41)
            r4.<init>(r5, r10, r6)
            r5 = 21
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "MakerNote"
            r10 = 37500(0x927c, float:5.2549E-41)
            r12 = 7
            r4.<init>(r5, r10, r12)
            r5 = 22
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "UserComment"
            r10 = 37510(0x9286, float:5.2563E-41)
            r4.<init>(r5, r10, r12)
            r5 = 23
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SubSecTime"
            r10 = 37520(0x9290, float:5.2577E-41)
            r4.<init>(r5, r10, r8)
            r5 = 24
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SubSecTimeOriginal"
            r10 = 37521(0x9291, float:5.2578E-41)
            r4.<init>(r5, r10, r8)
            r5 = 25
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SubSecTimeDigitized"
            r10 = 37522(0x9292, float:5.258E-41)
            r4.<init>(r5, r10, r8)
            r5 = 26
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "FlashpixVersion"
            r10 = 40960(0xa000, float:5.7397E-41)
            r12 = 7
            r4.<init>(r5, r10, r12)
            r5 = 27
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "ColorSpace"
            r10 = 40961(0xa001, float:5.7399E-41)
            r4.<init>(r5, r10, r6)
            r5 = 28
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "PixelXDimension"
            r10 = 40962(0xa002, float:5.74E-41)
            r4.<init>(r5, r10, r6, r0)
            r5 = 29
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "PixelYDimension"
            r10 = 40963(0xa003, float:5.7401E-41)
            r4.<init>(r5, r10, r6, r0)
            r5 = 30
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "RelatedSoundFile"
            r10 = 40964(0xa004, float:5.7403E-41)
            r4.<init>(r5, r10, r8)
            r5 = 31
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "InteroperabilityIFDPointer"
            r10 = 40965(0xa005, float:5.7404E-41)
            r4.<init>(r5, r10, r0)
            r5 = 32
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "FlashEnergy"
            r10 = 41483(0xa20b, float:5.813E-41)
            r4.<init>(r5, r10, r14)
            r5 = 33
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SpatialFrequencyResponse"
            r10 = 41484(0xa20c, float:5.8131E-41)
            r12 = 7
            r4.<init>(r5, r10, r12)
            r5 = 34
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "FocalPlaneXResolution"
            r10 = 41486(0xa20e, float:5.8134E-41)
            r4.<init>(r5, r10, r14)
            r5 = 35
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "FocalPlaneYResolution"
            r10 = 41487(0xa20f, float:5.8136E-41)
            r4.<init>(r5, r10, r14)
            r5 = 36
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "FocalPlaneResolutionUnit"
            r10 = 41488(0xa210, float:5.8137E-41)
            r4.<init>(r5, r10, r6)
            r5 = 37
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SubjectLocation"
            r10 = 41492(0xa214, float:5.8143E-41)
            r4.<init>(r5, r10, r6)
            r5 = 38
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "ExposureIndex"
            r10 = 41493(0xa215, float:5.8144E-41)
            r4.<init>(r5, r10, r14)
            r5 = 39
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SensingMethod"
            r10 = 41495(0xa217, float:5.8147E-41)
            r4.<init>(r5, r10, r6)
            r5 = 40
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "FileSource"
            r10 = 41728(0xa300, float:5.8473E-41)
            r12 = 7
            r4.<init>(r5, r10, r12)
            r5 = 41
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SceneType"
            r10 = 41729(0xa301, float:5.8475E-41)
            r4.<init>(r5, r10, r12)
            r5 = 42
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "CFAPattern"
            r10 = 41730(0xa302, float:5.8476E-41)
            r4.<init>(r5, r10, r12)
            r5 = 43
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "CustomRendered"
            r10 = 41985(0xa401, float:5.8834E-41)
            r4.<init>(r5, r10, r6)
            r5 = 44
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "ExposureMode"
            r10 = 41986(0xa402, float:5.8835E-41)
            r4.<init>(r5, r10, r6)
            r5 = 45
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "WhiteBalance"
            r10 = 41987(0xa403, float:5.8836E-41)
            r4.<init>(r5, r10, r6)
            r5 = 46
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "DigitalZoomRatio"
            r10 = 41988(0xa404, float:5.8838E-41)
            r4.<init>(r5, r10, r14)
            r5 = 47
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "FocalLengthIn35mmFilm"
            r10 = 41989(0xa405, float:5.8839E-41)
            r4.<init>(r5, r10, r6)
            r5 = 48
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SceneCaptureType"
            r10 = 41990(0xa406, float:5.884E-41)
            r4.<init>(r5, r10, r6)
            r5 = 49
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GainControl"
            r10 = 41991(0xa407, float:5.8842E-41)
            r4.<init>(r5, r10, r6)
            r5 = 50
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "Contrast"
            r10 = 41992(0xa408, float:5.8843E-41)
            r4.<init>(r5, r10, r6)
            r5 = 51
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "Saturation"
            r10 = 41993(0xa409, float:5.8845E-41)
            r4.<init>(r5, r10, r6)
            r5 = 52
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "Sharpness"
            r10 = 41994(0xa40a, float:5.8846E-41)
            r4.<init>(r5, r10, r6)
            r5 = 53
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "DeviceSettingDescription"
            r10 = 41995(0xa40b, float:5.8848E-41)
            r12 = 7
            r4.<init>(r5, r10, r12)
            r5 = 54
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "SubjectDistanceRange"
            r10 = 41996(0xa40c, float:5.8849E-41)
            r4.<init>(r5, r10, r6)
            r5 = 55
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "ImageUniqueID"
            r10 = 42016(0xa420, float:5.8877E-41)
            r4.<init>(r5, r10, r8)
            r5 = 56
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "DNGVersion"
            r10 = 50706(0xc612, float:7.1054E-41)
            r12 = 1
            r4.<init>(r5, r10, r12)
            r5 = 57
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "DefaultCropSize"
            r10 = 50720(0xc620, float:7.1074E-41)
            r4.<init>(r5, r10, r6, r0)
            r5 = 58
            r2[r5] = r4
            androidx.exifinterface.media.ExifInterface.IFD_EXIF_TAGS = r2
            r4 = 31
            androidx.exifinterface.media.ExifInterface$ExifTag[] r4 = new androidx.exifinterface.media.ExifInterface.ExifTag[r4]
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "GPSVersionID"
            r0 = 1
            r12 = 0
            r5.<init>(r10, r12, r0)
            r4[r12] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r10 = "GPSLatitudeRef"
            r5.<init>(r10, r0, r8)
            r4[r0] = r5
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSLatitude"
            r0.<init>(r5, r8, r14)
            r4[r8] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSLongitudeRef"
            r0.<init>(r5, r6, r8)
            r4[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSLongitude"
            r10 = 4
            r0.<init>(r5, r10, r14)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSAltitudeRef"
            r10 = 1
            r0.<init>(r5, r14, r10)
            r4[r14] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSAltitude"
            r10 = 6
            r0.<init>(r5, r10, r14)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSTimeStamp"
            r10 = 7
            r0.<init>(r5, r10, r14)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSSatellites"
            r10 = 8
            r0.<init>(r5, r10, r8)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSStatus"
            r10 = 9
            r0.<init>(r5, r10, r8)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSMeasureMode"
            r10 = 10
            r0.<init>(r5, r10, r8)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDOP"
            r10 = 11
            r0.<init>(r5, r10, r14)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSSpeedRef"
            r10 = 12
            r0.<init>(r5, r10, r8)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSSpeed"
            r10 = 13
            r0.<init>(r5, r10, r14)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSTrackRef"
            r10 = 14
            r0.<init>(r5, r10, r8)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSTrack"
            r10 = 15
            r0.<init>(r5, r10, r14)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSImgDirectionRef"
            r10 = 16
            r0.<init>(r5, r10, r8)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSImgDirection"
            r10 = 17
            r0.<init>(r5, r10, r14)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSMapDatum"
            r10 = 18
            r0.<init>(r5, r10, r8)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDestLatitudeRef"
            r10 = 19
            r0.<init>(r5, r10, r8)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDestLatitude"
            r10 = 20
            r0.<init>(r5, r10, r14)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDestLongitudeRef"
            r10 = 21
            r0.<init>(r5, r10, r8)
            r5 = 21
            r4[r5] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDestLongitude"
            r10 = 22
            r0.<init>(r5, r10, r14)
            r5 = 22
            r4[r5] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDestBearingRef"
            r10 = 23
            r0.<init>(r5, r10, r8)
            r4[r10] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDestBearing"
            r10 = 24
            r0.<init>(r5, r10, r14)
            r5 = 24
            r4[r5] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDestDistanceRef"
            r10 = 25
            r0.<init>(r5, r10, r8)
            r5 = 25
            r4[r5] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDestDistance"
            r10 = 26
            r0.<init>(r5, r10, r14)
            r5 = 26
            r4[r5] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSProcessingMethod"
            r10 = 27
            r12 = 7
            r0.<init>(r5, r10, r12)
            r5 = 27
            r4[r5] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSAreaInformation"
            r10 = 28
            r0.<init>(r5, r10, r12)
            r5 = 28
            r4[r5] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDateStamp"
            r10 = 29
            r0.<init>(r5, r10, r8)
            r5 = 29
            r4[r5] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r5 = "GPSDifferential"
            r10 = 30
            r0.<init>(r5, r10, r6)
            r5 = 30
            r4[r5] = r0
            androidx.exifinterface.media.ExifInterface.IFD_GPS_TAGS = r4
            r0 = 1
            androidx.exifinterface.media.ExifInterface$ExifTag[] r5 = new androidx.exifinterface.media.ExifInterface.ExifTag[r0]
            androidx.exifinterface.media.ExifInterface$ExifTag r10 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r12 = "InteroperabilityIndex"
            r10.<init>(r12, r0, r8)
            r0 = 0
            r5[r0] = r10
            androidx.exifinterface.media.ExifInterface.IFD_INTEROPERABILITY_TAGS = r5
            r10 = 37
            androidx.exifinterface.media.ExifInterface$ExifTag[] r10 = new androidx.exifinterface.media.ExifInterface.ExifTag[r10]
            androidx.exifinterface.media.ExifInterface$ExifTag r12 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r14 = "NewSubfileType"
            r8 = 254(0xfe, float:3.56E-43)
            r6 = 4
            r12.<init>(r14, r8, r6)
            r10[r0] = r12
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r8 = "SubfileType"
            r12 = 255(0xff, float:3.57E-43)
            r0.<init>(r8, r12, r6)
            r8 = 1
            r10[r8] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r8 = "ThumbnailImageWidth"
            r12 = 256(0x100, float:3.59E-43)
            r14 = 3
            r0.<init>(r8, r12, r14, r6)
            r8 = 2
            r10[r8] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r8 = "ThumbnailImageLength"
            r12 = 257(0x101, float:3.6E-43)
            r0.<init>(r8, r12, r14, r6)
            r10[r14] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r8 = "BitsPerSample"
            r12 = 258(0x102, float:3.62E-43)
            r0.<init>(r8, r12, r14)
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "Compression"
            r8 = 259(0x103, float:3.63E-43)
            r0.<init>(r6, r8, r14)
            r6 = 5
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "PhotometricInterpretation"
            r8 = 262(0x106, float:3.67E-43)
            r0.<init>(r6, r8, r14)
            r6 = 6
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "ImageDescription"
            r8 = 270(0x10e, float:3.78E-43)
            r12 = 2
            r0.<init>(r6, r8, r12)
            r6 = 7
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "Make"
            r8 = 271(0x10f, float:3.8E-43)
            r0.<init>(r6, r8, r12)
            r6 = 8
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "Model"
            r8 = 272(0x110, float:3.81E-43)
            r0.<init>(r6, r8, r12)
            r6 = 9
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "StripOffsets"
            r8 = 273(0x111, float:3.83E-43)
            r12 = 4
            r14 = 3
            r0.<init>(r6, r8, r14, r12)
            r6 = 10
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "Orientation"
            r8 = 274(0x112, float:3.84E-43)
            r0.<init>(r6, r8, r14)
            r6 = 11
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "SamplesPerPixel"
            r8 = 277(0x115, float:3.88E-43)
            r0.<init>(r6, r8, r14)
            r6 = 12
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "RowsPerStrip"
            r8 = 278(0x116, float:3.9E-43)
            r12 = 4
            r0.<init>(r6, r8, r14, r12)
            r6 = 13
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "StripByteCounts"
            r8 = 279(0x117, float:3.91E-43)
            r0.<init>(r6, r8, r14, r12)
            r6 = 14
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "XResolution"
            r8 = 282(0x11a, float:3.95E-43)
            r12 = 5
            r0.<init>(r6, r8, r12)
            r6 = 15
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "YResolution"
            r8 = 283(0x11b, float:3.97E-43)
            r0.<init>(r6, r8, r12)
            r6 = 16
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "PlanarConfiguration"
            r8 = 284(0x11c, float:3.98E-43)
            r12 = 3
            r0.<init>(r6, r8, r12)
            r6 = 17
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "ResolutionUnit"
            r8 = 296(0x128, float:4.15E-43)
            r0.<init>(r6, r8, r12)
            r6 = 18
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "TransferFunction"
            r8 = 301(0x12d, float:4.22E-43)
            r0.<init>(r6, r8, r12)
            r6 = 19
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "Software"
            r8 = 305(0x131, float:4.27E-43)
            r12 = 2
            r0.<init>(r6, r8, r12)
            r6 = 20
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "DateTime"
            r8 = 306(0x132, float:4.29E-43)
            r0.<init>(r6, r8, r12)
            r6 = 21
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "Artist"
            r8 = 315(0x13b, float:4.41E-43)
            r0.<init>(r6, r8, r12)
            r6 = 22
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "WhitePoint"
            r8 = 318(0x13e, float:4.46E-43)
            r12 = 5
            r0.<init>(r6, r8, r12)
            r6 = 23
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "PrimaryChromaticities"
            r8 = 319(0x13f, float:4.47E-43)
            r0.<init>(r6, r8, r12)
            r6 = 24
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "SubIFDPointer"
            r8 = 330(0x14a, float:4.62E-43)
            r12 = 4
            r0.<init>(r6, r8, r12)
            r6 = 25
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "JPEGInterchangeFormat"
            r8 = 513(0x201, float:7.19E-43)
            r0.<init>(r6, r8, r12)
            r6 = 26
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "JPEGInterchangeFormatLength"
            r8 = 514(0x202, float:7.2E-43)
            r0.<init>(r6, r8, r12)
            r6 = 27
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "YCbCrCoefficients"
            r8 = 529(0x211, float:7.41E-43)
            r12 = 5
            r0.<init>(r6, r8, r12)
            r6 = 28
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "YCbCrSubSampling"
            r8 = 530(0x212, float:7.43E-43)
            r12 = 3
            r0.<init>(r6, r8, r12)
            r6 = 29
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "YCbCrPositioning"
            r8 = 531(0x213, float:7.44E-43)
            r0.<init>(r6, r8, r12)
            r6 = 30
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "ReferenceBlackWhite"
            r8 = 532(0x214, float:7.45E-43)
            r12 = 5
            r0.<init>(r6, r8, r12)
            r6 = 31
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "Copyright"
            r8 = 33432(0x8298, float:4.6848E-41)
            r12 = 2
            r0.<init>(r6, r8, r12)
            r6 = 32
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "ExifIFDPointer"
            r8 = 34665(0x8769, float:4.8576E-41)
            r12 = 4
            r0.<init>(r6, r8, r12)
            r6 = 33
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "GPSInfoIFDPointer"
            r8 = 34853(0x8825, float:4.884E-41)
            r0.<init>(r6, r8, r12)
            r6 = 34
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "DNGVersion"
            r8 = 50706(0xc612, float:7.1054E-41)
            r12 = 1
            r0.<init>(r6, r8, r12)
            r6 = 35
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "DefaultCropSize"
            r8 = 50720(0xc620, float:7.1074E-41)
            r12 = 4
            r14 = 3
            r0.<init>(r6, r8, r14, r12)
            r6 = 36
            r10[r6] = r0
            androidx.exifinterface.media.ExifInterface.IFD_THUMBNAIL_TAGS = r10
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r6 = "StripOffsets"
            r8 = 273(0x111, float:3.83E-43)
            r0.<init>(r6, r8, r14)
            androidx.exifinterface.media.ExifInterface.TAG_RAF_IMAGE_SIZE = r0
            androidx.exifinterface.media.ExifInterface$ExifTag[] r0 = new androidx.exifinterface.media.ExifInterface.ExifTag[r14]
            androidx.exifinterface.media.ExifInterface$ExifTag r6 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r8 = "ThumbnailImage"
            r12 = 256(0x100, float:3.59E-43)
            r14 = 7
            r6.<init>(r8, r12, r14)
            r8 = 0
            r0[r8] = r6
            androidx.exifinterface.media.ExifInterface$ExifTag r6 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r8 = "CameraSettingsIFDPointer"
            r12 = 8224(0x2020, float:1.1524E-41)
            r14 = 4
            r6.<init>(r8, r12, r14)
            r8 = 1
            r0[r8] = r6
            androidx.exifinterface.media.ExifInterface$ExifTag r6 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r8 = "ImageProcessingIFDPointer"
            r12 = 8256(0x2040, float:1.1569E-41)
            r6.<init>(r8, r12, r14)
            r8 = 2
            r0[r8] = r6
            androidx.exifinterface.media.ExifInterface.ORF_MAKER_NOTE_TAGS = r0
            androidx.exifinterface.media.ExifInterface$ExifTag[] r6 = new androidx.exifinterface.media.ExifInterface.ExifTag[r8]
            androidx.exifinterface.media.ExifInterface$ExifTag r8 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r12 = "PreviewImageStart"
            r18 = r11
            r11 = 257(0x101, float:3.6E-43)
            r8.<init>(r12, r11, r14)
            r11 = 0
            r6[r11] = r8
            androidx.exifinterface.media.ExifInterface$ExifTag r8 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r11 = "PreviewImageLength"
            r12 = 258(0x102, float:3.62E-43)
            r8.<init>(r11, r12, r14)
            r11 = 1
            r6[r11] = r8
            androidx.exifinterface.media.ExifInterface.ORF_CAMERA_SETTINGS_TAGS = r6
            androidx.exifinterface.media.ExifInterface$ExifTag[] r8 = new androidx.exifinterface.media.ExifInterface.ExifTag[r11]
            androidx.exifinterface.media.ExifInterface$ExifTag r12 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r14 = "AspectFrame"
            r11 = 4371(0x1113, float:6.125E-42)
            r19 = r13
            r13 = 3
            r12.<init>(r14, r11, r13)
            r11 = 0
            r8[r11] = r12
            androidx.exifinterface.media.ExifInterface.ORF_IMAGE_PROCESSING_TAGS = r8
            r12 = 1
            androidx.exifinterface.media.ExifInterface$ExifTag[] r14 = new androidx.exifinterface.media.ExifInterface.ExifTag[r12]
            androidx.exifinterface.media.ExifInterface$ExifTag r12 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r11 = "ColorSpace"
            r20 = r7
            r7 = 55
            r12.<init>(r11, r7, r13)
            r7 = 0
            r14[r7] = r12
            androidx.exifinterface.media.ExifInterface.PEF_TAGS = r14
            r11 = 10
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r11 = new androidx.exifinterface.media.ExifInterface.ExifTag[r11][]
            r11[r7] = r1
            r7 = 1
            r11[r7] = r2
            r2 = 2
            r11[r2] = r4
            r11[r13] = r5
            r2 = 4
            r11[r2] = r10
            r4 = 5
            r11[r4] = r1
            r1 = 6
            r11[r1] = r0
            r0 = 7
            r11[r0] = r6
            r0 = 8
            r11[r0] = r8
            r0 = 9
            r11[r0] = r14
            androidx.exifinterface.media.ExifInterface.EXIF_TAGS = r11
            androidx.exifinterface.media.ExifInterface$ExifTag[] r0 = new androidx.exifinterface.media.ExifInterface.ExifTag[r1]
            androidx.exifinterface.media.ExifInterface$ExifTag r1 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r4 = "SubIFDPointer"
            r5 = 330(0x14a, float:4.62E-43)
            r1.<init>(r4, r5, r2)
            r4 = 0
            r0[r4] = r1
            androidx.exifinterface.media.ExifInterface$ExifTag r1 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r4 = "ExifIFDPointer"
            r5 = 34665(0x8769, float:4.8576E-41)
            r1.<init>(r4, r5, r2)
            r4 = 1
            r0[r4] = r1
            androidx.exifinterface.media.ExifInterface$ExifTag r1 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r4 = "GPSInfoIFDPointer"
            r5 = 34853(0x8825, float:4.884E-41)
            r1.<init>(r4, r5, r2)
            r4 = 2
            r0[r4] = r1
            androidx.exifinterface.media.ExifInterface$ExifTag r1 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r4 = "InteroperabilityIFDPointer"
            r5 = 40965(0xa005, float:5.7404E-41)
            r1.<init>(r4, r5, r2)
            r4 = 3
            r0[r4] = r1
            androidx.exifinterface.media.ExifInterface$ExifTag r1 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r4 = "CameraSettingsIFDPointer"
            r5 = 8224(0x2020, float:1.1524E-41)
            r6 = 1
            r1.<init>(r4, r5, r6)
            r0[r2] = r1
            androidx.exifinterface.media.ExifInterface$ExifTag r1 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r4 = "ImageProcessingIFDPointer"
            r5 = 8256(0x2040, float:1.1569E-41)
            r1.<init>(r4, r5, r6)
            r4 = 5
            r0[r4] = r1
            androidx.exifinterface.media.ExifInterface.EXIF_POINTER_TAGS = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r1 = "JPEGInterchangeFormat"
            r4 = 513(0x201, float:7.19E-43)
            r0.<init>(r1, r4, r2)
            androidx.exifinterface.media.ExifInterface.JPEG_INTERCHANGE_FORMAT_TAG = r0
            androidx.exifinterface.media.ExifInterface$ExifTag r0 = new androidx.exifinterface.media.ExifInterface$ExifTag
            java.lang.String r1 = "JPEGInterchangeFormatLength"
            r4 = 514(0x202, float:7.2E-43)
            r0.<init>(r1, r4, r2)
            androidx.exifinterface.media.ExifInterface.JPEG_INTERCHANGE_FORMAT_LENGTH_TAG = r0
            int r0 = r11.length
            java.util.HashMap[] r0 = new java.util.HashMap[r0]
            androidx.exifinterface.media.ExifInterface.sExifTagMapsForReading = r0
            int r0 = r11.length
            java.util.HashMap[] r0 = new java.util.HashMap[r0]
            androidx.exifinterface.media.ExifInterface.sExifTagMapsForWriting = r0
            java.util.HashSet r0 = new java.util.HashSet
            r1 = 5
            java.lang.String[] r2 = new java.lang.String[r1]
            java.lang.String r1 = "FNumber"
            r4 = 0
            r2[r4] = r1
            java.lang.String r1 = "DigitalZoomRatio"
            r4 = 1
            r2[r4] = r1
            java.lang.String r1 = "ExposureTime"
            r4 = 2
            r2[r4] = r1
            java.lang.String r1 = "SubjectDistance"
            r4 = 3
            r2[r4] = r1
            java.lang.String r1 = "GPSTimeStamp"
            r4 = 4
            r2[r4] = r1
            java.util.List r1 = java.util.Arrays.asList(r2)
            r0.<init>(r1)
            androidx.exifinterface.media.ExifInterface.sTagSetForCompatibility = r0
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            androidx.exifinterface.media.ExifInterface.sExifPointerTagMap = r0
            java.lang.String r0 = "US-ASCII"
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r0)
            androidx.exifinterface.media.ExifInterface.ASCII = r0
            java.lang.String r1 = "Exif\u0000\u0000"
            byte[] r0 = r1.getBytes(r0)
            androidx.exifinterface.media.ExifInterface.IDENTIFIER_EXIF_APP1 = r0
            java.text.SimpleDateFormat r0 = new java.text.SimpleDateFormat
            java.lang.String r1 = "yyyy:MM:dd HH:mm:ss"
            r0.<init>(r1)
            androidx.exifinterface.media.ExifInterface.sFormatter = r0
            java.lang.String r1 = "UTC"
            java.util.TimeZone r1 = java.util.TimeZone.getTimeZone(r1)
            r0.setTimeZone(r1)
            r12 = 0
        Lacf:
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r0 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r1 = r0.length
            if (r12 >= r1) goto Lb0a
            java.util.HashMap<java.lang.Integer, androidx.exifinterface.media.ExifInterface$ExifTag>[] r1 = androidx.exifinterface.media.ExifInterface.sExifTagMapsForReading
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            r1[r12] = r2
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifTag>[] r1 = androidx.exifinterface.media.ExifInterface.sExifTagMapsForWriting
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            r1[r12] = r2
            r0 = r0[r12]
            int r1 = r0.length
            r2 = 0
        Laea:
            if (r2 >= r1) goto Lb07
            r4 = r0[r2]
            java.util.HashMap<java.lang.Integer, androidx.exifinterface.media.ExifInterface$ExifTag>[] r5 = androidx.exifinterface.media.ExifInterface.sExifTagMapsForReading
            r5 = r5[r12]
            int r6 = r4.number
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)
            r5.put(r6, r4)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifTag>[] r5 = androidx.exifinterface.media.ExifInterface.sExifTagMapsForWriting
            r5 = r5[r12]
            java.lang.String r6 = r4.name
            r5.put(r6, r4)
            int r2 = r2 + 1
            goto Laea
        Lb07:
            int r12 = r12 + 1
            goto Lacf
        Lb0a:
            java.util.HashMap<java.lang.Integer, java.lang.Integer> r0 = androidx.exifinterface.media.ExifInterface.sExifPointerTagMap
            androidx.exifinterface.media.ExifInterface$ExifTag[] r1 = androidx.exifinterface.media.ExifInterface.EXIF_POINTER_TAGS
            r2 = 0
            r2 = r1[r2]
            int r2 = r2.number
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0.put(r2, r15)
            r2 = 1
            r2 = r1[r2]
            int r2 = r2.number
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0.put(r2, r3)
            r2 = 2
            r2 = r1[r2]
            int r2 = r2.number
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0.put(r2, r9)
            r2 = 3
            r2 = r1[r2]
            int r2 = r2.number
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r3 = r20
            r0.put(r2, r3)
            r2 = 4
            r2 = r1[r2]
            int r2 = r2.number
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r3 = r19
            r0.put(r2, r3)
            r2 = 5
            r1 = r1[r2]
            int r1 = r1.number
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r2 = r18
            r0.put(r1, r2)
            java.lang.String r0 = ".*[1-9].*"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            androidx.exifinterface.media.ExifInterface.sNonZeroTimePattern = r0
            java.lang.String r0 = "^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            androidx.exifinterface.media.ExifInterface.sGpsTimestampPattern = r0
            return
    }

    public ExifInterface(@androidx.annotation.NonNull java.io.InputStream r3) throws java.io.IOException {
            r2 = this;
            r2.<init>()
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r0 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r1 = r0.length
            java.util.HashMap[] r1 = new java.util.HashMap[r1]
            r2.mAttributes = r1
            java.util.HashSet r1 = new java.util.HashSet
            int r0 = r0.length
            r1.<init>(r0)
            r2.mAttributesOffsets = r1
            java.nio.ByteOrder r0 = java.nio.ByteOrder.BIG_ENDIAN
            r2.mExifByteOrder = r0
            if (r3 == 0) goto L2b
            r0 = 0
            r2.mFilename = r0
            boolean r1 = r3 instanceof android.content.res.AssetManager.AssetInputStream
            if (r1 == 0) goto L25
            r0 = r3
            android.content.res.AssetManager$AssetInputStream r0 = (android.content.res.AssetManager.AssetInputStream) r0
            r2.mAssetInputStream = r0
            goto L27
        L25:
            r2.mAssetInputStream = r0
        L27:
            r2.loadAttributes(r3)
            return
        L2b:
            java.lang.IllegalArgumentException r3 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "inputStream cannot be null"
            r3.<init>(r0)
            throw r3
    }

    public ExifInterface(@androidx.annotation.NonNull java.lang.String r3) throws java.io.IOException {
            r2 = this;
            r2.<init>()
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r0 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r1 = r0.length
            java.util.HashMap[] r1 = new java.util.HashMap[r1]
            r2.mAttributes = r1
            java.util.HashSet r1 = new java.util.HashSet
            int r0 = r0.length
            r1.<init>(r0)
            r2.mAttributesOffsets = r1
            java.nio.ByteOrder r0 = java.nio.ByteOrder.BIG_ENDIAN
            r2.mExifByteOrder = r0
            if (r3 == 0) goto L31
            r0 = 0
            r2.mAssetInputStream = r0
            r2.mFilename = r3
            java.io.FileInputStream r1 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L2c
            r1.<init>(r3)     // Catch: java.lang.Throwable -> L2c
            r2.loadAttributes(r1)     // Catch: java.lang.Throwable -> L29
            closeQuietly(r1)
            return
        L29:
            r3 = move-exception
            r0 = r1
            goto L2d
        L2c:
            r3 = move-exception
        L2d:
            closeQuietly(r0)
            throw r3
        L31:
            java.lang.IllegalArgumentException r3 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "filename cannot be null"
            r3.<init>(r0)
            throw r3
    }

    private void addDefaultValuesForCompatibility() {
            r6 = this;
            java.lang.String r0 = "DateTimeOriginal"
            java.lang.String r0 = r6.getAttribute(r0)
            r1 = 0
            if (r0 == 0) goto L1c
            java.lang.String r2 = "DateTime"
            java.lang.String r3 = r6.getAttribute(r2)
            if (r3 != 0) goto L1c
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r6.mAttributes
            r3 = r3[r1]
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createString(r0)
            r3.put(r2, r0)
        L1c:
            java.lang.String r0 = "ImageWidth"
            java.lang.String r2 = r6.getAttribute(r0)
            r3 = 0
            if (r2 != 0) goto L33
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r6.mAttributes
            r2 = r2[r1]
            java.nio.ByteOrder r5 = r6.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r3, r5)
            r2.put(r0, r5)
        L33:
            java.lang.String r0 = "ImageLength"
            java.lang.String r2 = r6.getAttribute(r0)
            if (r2 != 0) goto L48
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r6.mAttributes
            r2 = r2[r1]
            java.nio.ByteOrder r5 = r6.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r3, r5)
            r2.put(r0, r5)
        L48:
            java.lang.String r0 = "Orientation"
            java.lang.String r2 = r6.getAttribute(r0)
            if (r2 != 0) goto L5d
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r6.mAttributes
            r1 = r2[r1]
            java.nio.ByteOrder r2 = r6.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r3, r2)
            r1.put(r0, r2)
        L5d:
            java.lang.String r0 = "LightSource"
            java.lang.String r1 = r6.getAttribute(r0)
            if (r1 != 0) goto L73
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r6.mAttributes
            r2 = 1
            r1 = r1[r2]
            java.nio.ByteOrder r2 = r6.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r3, r2)
            r1.put(r0, r2)
        L73:
            return
    }

    private static void closeQuietly(java.io.Closeable r0) {
            if (r0 == 0) goto L8
            r0.close()     // Catch: java.lang.RuntimeException -> L6 java.lang.Exception -> L8
            goto L8
        L6:
            r0 = move-exception
            throw r0
        L8:
            return
    }

    private java.lang.String convertDecimalDegree(double r9) {
            r8 = this;
            long r0 = (long) r9
            double r2 = (double) r0
            java.lang.Double.isNaN(r2)
            double r9 = r9 - r2
            r2 = 4633641066610819072(0x404e000000000000, double:60.0)
            double r4 = r9 * r2
            long r4 = (long) r4
            double r6 = (double) r4
            java.lang.Double.isNaN(r6)
            double r6 = r6 / r2
            double r9 = r9 - r6
            r2 = 4660134898793709568(0x40ac200000000000, double:3600.0)
            double r9 = r9 * r2
            r2 = 4711630319722168320(0x416312d000000000, double:1.0E7)
            double r9 = r9 * r2
            long r9 = java.lang.Math.round(r9)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r2.append(r0)
            java.lang.String r0 = "/1,"
            r2.append(r0)
            r2.append(r4)
            r2.append(r0)
            r2.append(r9)
            java.lang.String r9 = "/10000000"
            r2.append(r9)
            java.lang.String r9 = r2.toString()
            return r9
    }

    private static double convertRationalLatLonToDouble(java.lang.String r11, java.lang.String r12) {
            java.lang.String r0 = "/"
            java.lang.String r1 = ","
            r2 = -1
            java.lang.String[] r11 = r11.split(r1, r2)     // Catch: java.lang.Throwable -> L93
            r1 = 0
            r3 = r11[r1]     // Catch: java.lang.Throwable -> L93
            java.lang.String[] r3 = r3.split(r0, r2)     // Catch: java.lang.Throwable -> L93
            r4 = r3[r1]     // Catch: java.lang.Throwable -> L93
            java.lang.String r4 = r4.trim()     // Catch: java.lang.Throwable -> L93
            double r4 = java.lang.Double.parseDouble(r4)     // Catch: java.lang.Throwable -> L93
            r6 = 1
            r3 = r3[r6]     // Catch: java.lang.Throwable -> L93
            java.lang.String r3 = r3.trim()     // Catch: java.lang.Throwable -> L93
            double r7 = java.lang.Double.parseDouble(r3)     // Catch: java.lang.Throwable -> L93
            double r4 = r4 / r7
            r3 = r11[r6]     // Catch: java.lang.Throwable -> L93
            java.lang.String[] r3 = r3.split(r0, r2)     // Catch: java.lang.Throwable -> L93
            r7 = r3[r1]     // Catch: java.lang.Throwable -> L93
            java.lang.String r7 = r7.trim()     // Catch: java.lang.Throwable -> L93
            double r7 = java.lang.Double.parseDouble(r7)     // Catch: java.lang.Throwable -> L93
            r3 = r3[r6]     // Catch: java.lang.Throwable -> L93
            java.lang.String r3 = r3.trim()     // Catch: java.lang.Throwable -> L93
            double r9 = java.lang.Double.parseDouble(r3)     // Catch: java.lang.Throwable -> L93
            double r7 = r7 / r9
            r3 = 2
            r11 = r11[r3]     // Catch: java.lang.Throwable -> L93
            java.lang.String[] r11 = r11.split(r0, r2)     // Catch: java.lang.Throwable -> L93
            r0 = r11[r1]     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = r0.trim()     // Catch: java.lang.Throwable -> L93
            double r0 = java.lang.Double.parseDouble(r0)     // Catch: java.lang.Throwable -> L93
            r11 = r11[r6]     // Catch: java.lang.Throwable -> L93
            java.lang.String r11 = r11.trim()     // Catch: java.lang.Throwable -> L93
            double r2 = java.lang.Double.parseDouble(r11)     // Catch: java.lang.Throwable -> L93
            double r0 = r0 / r2
            r2 = 4633641066610819072(0x404e000000000000, double:60.0)
            double r7 = r7 / r2
            double r4 = r4 + r7
            r2 = 4660134898793709568(0x40ac200000000000, double:3600.0)
            double r0 = r0 / r2
            double r4 = r4 + r0
            java.lang.String r11 = "S"
            boolean r11 = r12.equals(r11)     // Catch: java.lang.Throwable -> L93
            if (r11 != 0) goto L91
            java.lang.String r11 = "W"
            boolean r11 = r12.equals(r11)     // Catch: java.lang.Throwable -> L93
            if (r11 == 0) goto L79
            goto L91
        L79:
            java.lang.String r11 = "N"
            boolean r11 = r12.equals(r11)     // Catch: java.lang.Throwable -> L93
            if (r11 != 0) goto L90
            java.lang.String r11 = "E"
            boolean r11 = r12.equals(r11)     // Catch: java.lang.Throwable -> L93
            if (r11 == 0) goto L8a
            goto L90
        L8a:
            java.lang.IllegalArgumentException r11 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L93
            r11.<init>()     // Catch: java.lang.Throwable -> L93
            throw r11     // Catch: java.lang.Throwable -> L93
        L90:
            return r4
        L91:
            double r11 = -r4
            return r11
        L93:
            java.lang.IllegalArgumentException r11 = new java.lang.IllegalArgumentException
            r11.<init>()
            throw r11
    }

    private static long[] convertToLongArray(java.lang.Object r4) {
            boolean r0 = r4 instanceof int[]
            if (r0 == 0) goto L16
            int[] r4 = (int[]) r4
            int r0 = r4.length
            long[] r0 = new long[r0]
            r1 = 0
        La:
            int r2 = r4.length
            if (r1 >= r2) goto L15
            r2 = r4[r1]
            long r2 = (long) r2
            r0[r1] = r2
            int r1 = r1 + 1
            goto La
        L15:
            return r0
        L16:
            boolean r0 = r4 instanceof long[]
            if (r0 == 0) goto L1d
            long[] r4 = (long[]) r4
            return r4
        L1d:
            r4 = 0
            return r4
    }

    private static int copy(java.io.InputStream r5, java.io.OutputStream r6) throws java.io.IOException {
            r0 = 8192(0x2000, float:1.148E-41)
            byte[] r0 = new byte[r0]
            r1 = 0
            r2 = 0
        L6:
            int r3 = r5.read(r0)
            r4 = -1
            if (r3 == r4) goto L12
            int r2 = r2 + r3
            r6.write(r0, r1, r3)
            goto L6
        L12:
            return r2
    }

    public void flipHorizontally() {
            r3 = this;
            java.lang.String r0 = "Orientation"
            r1 = 1
            int r2 = r3.getAttributeInt(r0, r1)
            switch(r2) {
                case 1: goto L19;
                case 2: goto L1a;
                case 3: goto L17;
                case 4: goto L15;
                case 5: goto L13;
                case 6: goto L11;
                case 7: goto Le;
                case 8: goto Lc;
                default: goto La;
            }
        La:
            r1 = 0
            goto L1a
        Lc:
            r1 = 7
            goto L1a
        Le:
            r1 = 8
            goto L1a
        L11:
            r1 = 5
            goto L1a
        L13:
            r1 = 6
            goto L1a
        L15:
            r1 = 3
            goto L1a
        L17:
            r1 = 4
            goto L1a
        L19:
            r1 = 2
        L1a:
            java.lang.String r1 = java.lang.Integer.toString(r1)
            r3.setAttribute(r0, r1)
            return
    }

    public void flipVertically() {
            r3 = this;
            java.lang.String r0 = "Orientation"
            r1 = 1
            int r2 = r3.getAttributeInt(r0, r1)
            switch(r2) {
                case 1: goto L19;
                case 2: goto L17;
                case 3: goto L15;
                case 4: goto L1a;
                case 5: goto L12;
                case 6: goto L10;
                case 7: goto Le;
                case 8: goto Lc;
                default: goto La;
            }
        La:
            r1 = 0
            goto L1a
        Lc:
            r1 = 5
            goto L1a
        Le:
            r1 = 6
            goto L1a
        L10:
            r1 = 7
            goto L1a
        L12:
            r1 = 8
            goto L1a
        L15:
            r1 = 2
            goto L1a
        L17:
            r1 = 3
            goto L1a
        L19:
            r1 = 4
        L1a:
            java.lang.String r1 = java.lang.Integer.toString(r1)
            r3.setAttribute(r0, r1)
            return
    }

    public double getAltitude(double r8) {
            r7 = this;
            java.lang.String r0 = "GPSAltitude"
            r1 = -4616189618054758400(0xbff0000000000000, double:-1.0)
            double r0 = r7.getAttributeDouble(r0, r1)
            java.lang.String r2 = "GPSAltitudeRef"
            r3 = -1
            int r2 = r7.getAttributeInt(r2, r3)
            r4 = 0
            int r6 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r6 < 0) goto L23
            if (r2 < 0) goto L23
            r8 = 1
            if (r2 != r8) goto L1b
            goto L1c
        L1b:
            r3 = 1
        L1c:
            double r8 = (double) r3
            java.lang.Double.isNaN(r8)
            double r0 = r0 * r8
            return r0
        L23:
            return r8
    }

    @androidx.annotation.Nullable
    public java.lang.String getAttribute(@androidx.annotation.NonNull java.lang.String r6) {
            r5 = this;
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = r5.getExifAttribute(r6)
            r1 = 0
            if (r0 == 0) goto Lb5
            java.util.HashSet<java.lang.String> r2 = androidx.exifinterface.media.ExifInterface.sTagSetForCompatibility
            boolean r2 = r2.contains(r6)
            if (r2 != 0) goto L16
            java.nio.ByteOrder r6 = r5.mExifByteOrder
            java.lang.String r6 = r0.getStringValue(r6)
            return r6
        L16:
            java.lang.String r2 = "GPSTimeStamp"
            boolean r6 = r6.equals(r2)
            if (r6 == 0) goto Laa
            int r6 = r0.format
            r2 = 5
            java.lang.String r3 = "ExifInterface"
            if (r6 == r2) goto L40
            r2 = 10
            if (r6 == r2) goto L40
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            java.lang.String r2 = "GPS Timestamp format is not rational. format="
            r6.append(r2)
            int r0 = r0.format
            r6.append(r0)
            java.lang.String r6 = r6.toString()
            android.util.Log.w(r3, r6)
            return r1
        L40:
            java.nio.ByteOrder r6 = r5.mExifByteOrder
            java.lang.Object r6 = r0.getValue(r6)
            androidx.exifinterface.media.ExifInterface$Rational[] r6 = (androidx.exifinterface.media.ExifInterface.Rational[]) r6
            if (r6 == 0) goto L91
            int r0 = r6.length
            r2 = 3
            if (r0 == r2) goto L4f
            goto L91
        L4f:
            java.lang.Object[] r0 = new java.lang.Object[r2]
            r1 = 0
            r2 = r6[r1]
            long r2 = r2.numerator
            float r2 = (float) r2
            r3 = r6[r1]
            long r3 = r3.denominator
            float r3 = (float) r3
            float r2 = r2 / r3
            int r2 = (int) r2
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0[r1] = r2
            r1 = 1
            r2 = r6[r1]
            long r2 = r2.numerator
            float r2 = (float) r2
            r3 = r6[r1]
            long r3 = r3.denominator
            float r3 = (float) r3
            float r2 = r2 / r3
            int r2 = (int) r2
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0[r1] = r2
            r1 = 2
            r2 = r6[r1]
            long r2 = r2.numerator
            float r2 = (float) r2
            r6 = r6[r1]
            long r3 = r6.denominator
            float r6 = (float) r3
            float r2 = r2 / r6
            int r6 = (int) r2
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)
            r0[r1] = r6
            java.lang.String r6 = "%02d:%02d:%02d"
            java.lang.String r6 = java.lang.String.format(r6, r0)
            return r6
        L91:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r2 = "Invalid GPS Timestamp array. array="
            r0.append(r2)
            java.lang.String r6 = java.util.Arrays.toString(r6)
            r0.append(r6)
            java.lang.String r6 = r0.toString()
            android.util.Log.w(r3, r6)
            return r1
        Laa:
            java.nio.ByteOrder r6 = r5.mExifByteOrder     // Catch: java.lang.NumberFormatException -> Lb5
            double r2 = r0.getDoubleValue(r6)     // Catch: java.lang.NumberFormatException -> Lb5
            java.lang.String r6 = java.lang.Double.toString(r2)     // Catch: java.lang.NumberFormatException -> Lb5
            return r6
        Lb5:
            return r1
    }

    public double getAttributeDouble(@androidx.annotation.NonNull java.lang.String r2, double r3) {
            r1 = this;
            androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = r1.getExifAttribute(r2)
            if (r2 != 0) goto L7
            return r3
        L7:
            java.nio.ByteOrder r0 = r1.mExifByteOrder     // Catch: java.lang.NumberFormatException -> Le
            double r2 = r2.getDoubleValue(r0)     // Catch: java.lang.NumberFormatException -> Le
            return r2
        Le:
            return r3
    }

    public int getAttributeInt(@androidx.annotation.NonNull java.lang.String r2, int r3) {
            r1 = this;
            androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = r1.getExifAttribute(r2)
            if (r2 != 0) goto L7
            return r3
        L7:
            java.nio.ByteOrder r0 = r1.mExifByteOrder     // Catch: java.lang.NumberFormatException -> Le
            int r2 = r2.getIntValue(r0)     // Catch: java.lang.NumberFormatException -> Le
            return r2
        Le:
            return r3
    }

    @androidx.annotation.RestrictTo({androidx.annotation.RestrictTo.Scope.LIBRARY})
    public long getDateTime() {
            r9 = this;
            java.lang.String r0 = "DateTime"
            java.lang.String r0 = r9.getAttribute(r0)
            r1 = -1
            if (r0 == 0) goto L42
            java.util.regex.Pattern r3 = androidx.exifinterface.media.ExifInterface.sNonZeroTimePattern
            java.util.regex.Matcher r3 = r3.matcher(r0)
            boolean r3 = r3.matches()
            if (r3 != 0) goto L17
            goto L42
        L17:
            java.text.ParsePosition r3 = new java.text.ParsePosition
            r4 = 0
            r3.<init>(r4)
            java.text.SimpleDateFormat r4 = androidx.exifinterface.media.ExifInterface.sFormatter     // Catch: java.lang.IllegalArgumentException -> L42
            java.util.Date r0 = r4.parse(r0, r3)     // Catch: java.lang.IllegalArgumentException -> L42
            if (r0 != 0) goto L26
            return r1
        L26:
            long r3 = r0.getTime()     // Catch: java.lang.IllegalArgumentException -> L42
            java.lang.String r0 = "SubSecTime"
            java.lang.String r0 = r9.getAttribute(r0)     // Catch: java.lang.IllegalArgumentException -> L42
            if (r0 == 0) goto L41
            long r5 = java.lang.Long.parseLong(r0)     // Catch: java.lang.NumberFormatException -> L41 java.lang.IllegalArgumentException -> L42
        L36:
            r7 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 <= 0) goto L40
            r7 = 10
            long r5 = r5 / r7
            goto L36
        L40:
            long r3 = r3 + r5
        L41:
            return r3
        L42:
            return r1
    }

    @androidx.annotation.Nullable
    private androidx.exifinterface.media.ExifInterface.ExifAttribute getExifAttribute(@androidx.annotation.NonNull java.lang.String r3) {
            r2 = this;
            java.lang.String r0 = "ISOSpeedRatings"
            boolean r0 = r0.equals(r3)
            if (r0 == 0) goto La
            java.lang.String r3 = "PhotographicSensitivity"
        La:
            r0 = 0
        Lb:
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r1 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r1 = r1.length
            if (r0 >= r1) goto L20
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r2.mAttributes
            r1 = r1[r0]
            java.lang.Object r1 = r1.get(r3)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r1 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r1
            if (r1 == 0) goto L1d
            return r1
        L1d:
            int r0 = r0 + 1
            goto Lb
        L20:
            r3 = 0
            return r3
    }

    @androidx.annotation.RestrictTo({androidx.annotation.RestrictTo.Scope.LIBRARY})
    public long getGpsDateTime() {
            r6 = this;
            java.lang.String r0 = "GPSDateStamp"
            java.lang.String r0 = r6.getAttribute(r0)
            java.lang.String r1 = "GPSTimeStamp"
            java.lang.String r1 = r6.getAttribute(r1)
            r2 = -1
            if (r0 == 0) goto L51
            if (r1 == 0) goto L51
            java.util.regex.Pattern r4 = androidx.exifinterface.media.ExifInterface.sNonZeroTimePattern
            java.util.regex.Matcher r5 = r4.matcher(r0)
            boolean r5 = r5.matches()
            if (r5 != 0) goto L29
            java.util.regex.Matcher r4 = r4.matcher(r1)
            boolean r4 = r4.matches()
            if (r4 != 0) goto L29
            goto L51
        L29:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r4.append(r0)
            r0 = 32
            r4.append(r0)
            r4.append(r1)
            java.lang.String r0 = r4.toString()
            java.text.ParsePosition r1 = new java.text.ParsePosition
            r4 = 0
            r1.<init>(r4)
            java.text.SimpleDateFormat r4 = androidx.exifinterface.media.ExifInterface.sFormatter     // Catch: java.lang.IllegalArgumentException -> L51
            java.util.Date r0 = r4.parse(r0, r1)     // Catch: java.lang.IllegalArgumentException -> L51
            if (r0 != 0) goto L4c
            return r2
        L4c:
            long r0 = r0.getTime()     // Catch: java.lang.IllegalArgumentException -> L51
            return r0
        L51:
            return r2
    }

    private void getJpegAttributes(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r10, int r11, int r12) throws java.io.IOException {
            r9 = this;
            java.nio.ByteOrder r0 = java.nio.ByteOrder.BIG_ENDIAN
            r10.setByteOrder(r0)
            long r0 = (long) r11
            r10.seek(r0)
            byte r0 = r10.readByte()
            java.lang.String r1 = "Invalid marker: "
            r2 = -1
            if (r0 != r2) goto L153
            r3 = 1
            int r11 = r11 + r3
            byte r4 = r10.readByte()
            r5 = -40
            if (r4 != r5) goto L138
            int r11 = r11 + r3
        L1d:
            byte r0 = r10.readByte()
            if (r0 != r2) goto L11b
            int r11 = r11 + r3
            byte r0 = r10.readByte()
            int r11 = r11 + r3
            r1 = -39
            if (r0 == r1) goto L115
            r1 = -38
            if (r0 != r1) goto L33
            goto L115
        L33:
            int r1 = r10.readUnsignedShort()
            int r1 = r1 + (-2)
            int r11 = r11 + 2
            java.lang.String r4 = "Invalid length"
            if (r1 < 0) goto L10f
            r5 = -31
            r6 = 0
            java.lang.String r7 = "Invalid exif"
            if (r0 == r5) goto Lba
            r5 = -2
            if (r0 == r5) goto L90
            switch(r0) {
                case -64: goto L57;
                case -63: goto L57;
                case -62: goto L57;
                case -61: goto L57;
                default: goto L4c;
            }
        L4c:
            switch(r0) {
                case -59: goto L57;
                case -58: goto L57;
                case -57: goto L57;
                default: goto L4f;
            }
        L4f:
            switch(r0) {
                case -55: goto L57;
                case -54: goto L57;
                case -53: goto L57;
                default: goto L52;
            }
        L52:
            switch(r0) {
                case -51: goto L57;
                case -50: goto L57;
                case -49: goto L57;
                default: goto L55;
            }
        L55:
            goto Le4
        L57:
            int r0 = r10.skipBytes(r3)
            if (r0 != r3) goto L88
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r9.mAttributes
            r0 = r0[r12]
            int r5 = r10.readUnsignedShort()
            long r5 = (long) r5
            java.nio.ByteOrder r7 = r9.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r5, r7)
            java.lang.String r6 = "ImageLength"
            r0.put(r6, r5)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r9.mAttributes
            r0 = r0[r12]
            int r5 = r10.readUnsignedShort()
            long r5 = (long) r5
            java.nio.ByteOrder r7 = r9.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r5, r7)
            java.lang.String r6 = "ImageWidth"
            r0.put(r6, r5)
            int r1 = r1 + (-5)
            goto Le4
        L88:
            java.io.IOException r10 = new java.io.IOException
            java.lang.String r11 = "Invalid SOFx"
            r10.<init>(r11)
            throw r10
        L90:
            byte[] r0 = new byte[r1]
            int r5 = r10.read(r0)
            if (r5 != r1) goto Lb4
            java.lang.String r1 = "UserComment"
            java.lang.String r5 = r9.getAttribute(r1)
            if (r5 != 0) goto Lb2
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r5 = r9.mAttributes
            r5 = r5[r3]
            java.lang.String r7 = new java.lang.String
            java.nio.charset.Charset r8 = androidx.exifinterface.media.ExifInterface.ASCII
            r7.<init>(r0, r8)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createString(r7)
            r5.put(r1, r0)
        Lb2:
            r1 = 0
            goto Le4
        Lb4:
            java.io.IOException r10 = new java.io.IOException
            r10.<init>(r7)
            throw r10
        Lba:
            r0 = 6
            if (r1 >= r0) goto Lbe
            goto Le4
        Lbe:
            byte[] r5 = new byte[r0]
            int r8 = r10.read(r5)
            if (r8 != r0) goto L109
            int r11 = r11 + 6
            int r1 = r1 + (-6)
            byte[] r0 = androidx.exifinterface.media.ExifInterface.IDENTIFIER_EXIF_APP1
            boolean r0 = java.util.Arrays.equals(r5, r0)
            if (r0 != 0) goto Ld3
            goto Le4
        Ld3:
            if (r1 <= 0) goto L103
            r9.mExifOffset = r11
            byte[] r0 = new byte[r1]
            int r5 = r10.read(r0)
            if (r5 != r1) goto Lfd
            int r11 = r11 + r1
            r9.readExifSegment(r0, r12)
            goto Lb2
        Le4:
            if (r1 < 0) goto Lf7
            int r0 = r10.skipBytes(r1)
            if (r0 != r1) goto Lef
            int r11 = r11 + r1
            goto L1d
        Lef:
            java.io.IOException r10 = new java.io.IOException
            java.lang.String r11 = "Invalid JPEG segment"
            r10.<init>(r11)
            throw r10
        Lf7:
            java.io.IOException r10 = new java.io.IOException
            r10.<init>(r4)
            throw r10
        Lfd:
            java.io.IOException r10 = new java.io.IOException
            r10.<init>(r7)
            throw r10
        L103:
            java.io.IOException r10 = new java.io.IOException
            r10.<init>(r7)
            throw r10
        L109:
            java.io.IOException r10 = new java.io.IOException
            r10.<init>(r7)
            throw r10
        L10f:
            java.io.IOException r10 = new java.io.IOException
            r10.<init>(r4)
            throw r10
        L115:
            java.nio.ByteOrder r11 = r9.mExifByteOrder
            r10.setByteOrder(r11)
            return
        L11b:
            java.io.IOException r10 = new java.io.IOException
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            r11.<init>()
            java.lang.String r12 = "Invalid marker:"
            r11.append(r12)
            r12 = r0 & 255(0xff, float:3.57E-43)
            java.lang.String r12 = java.lang.Integer.toHexString(r12)
            r11.append(r12)
            java.lang.String r11 = r11.toString()
            r10.<init>(r11)
            throw r10
        L138:
            java.io.IOException r10 = new java.io.IOException
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            r11.<init>()
            r11.append(r1)
            r12 = r0 & 255(0xff, float:3.57E-43)
            java.lang.String r12 = java.lang.Integer.toHexString(r12)
            r11.append(r12)
            java.lang.String r11 = r11.toString()
            r10.<init>(r11)
            throw r10
        L153:
            java.io.IOException r10 = new java.io.IOException
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            r11.<init>()
            r11.append(r1)
            r12 = r0 & 255(0xff, float:3.57E-43)
            java.lang.String r12 = java.lang.Integer.toHexString(r12)
            r11.append(r12)
            java.lang.String r11 = r11.toString()
            r10.<init>(r11)
            goto L16f
        L16e:
            throw r10
        L16f:
            goto L16e
    }

    @androidx.annotation.Nullable
    public double[] getLatLong() {
            r12 = this;
            java.lang.String r0 = "GPSLatitude"
            java.lang.String r0 = r12.getAttribute(r0)
            java.lang.String r1 = "GPSLatitudeRef"
            java.lang.String r1 = r12.getAttribute(r1)
            java.lang.String r2 = "GPSLongitude"
            java.lang.String r2 = r12.getAttribute(r2)
            java.lang.String r3 = "GPSLongitudeRef"
            java.lang.String r3 = r12.getAttribute(r3)
            if (r0 == 0) goto L5a
            if (r1 == 0) goto L5a
            if (r2 == 0) goto L5a
            if (r3 == 0) goto L5a
            r4 = 2
            r5 = 1
            r6 = 0
            double r7 = convertRationalLatLonToDouble(r0, r1)     // Catch: java.lang.IllegalArgumentException -> L32
            double r9 = convertRationalLatLonToDouble(r2, r3)     // Catch: java.lang.IllegalArgumentException -> L32
            double[] r11 = new double[r4]     // Catch: java.lang.IllegalArgumentException -> L32
            r11[r6] = r7     // Catch: java.lang.IllegalArgumentException -> L32
            r11[r5] = r9     // Catch: java.lang.IllegalArgumentException -> L32
            return r11
        L32:
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            java.lang.String r8 = "Latitude/longitude values are not parseable. "
            r7.append(r8)
            r8 = 4
            java.lang.Object[] r8 = new java.lang.Object[r8]
            r8[r6] = r0
            r8[r5] = r1
            r8[r4] = r2
            r0 = 3
            r8[r0] = r3
            java.lang.String r0 = "latValue=%s, latRef=%s, lngValue=%s, lngRef=%s"
            java.lang.String r0 = java.lang.String.format(r0, r8)
            r7.append(r0)
            java.lang.String r0 = r7.toString()
            java.lang.String r1 = "ExifInterface"
            android.util.Log.w(r1, r0)
        L5a:
            r0 = 0
            return r0
    }

    @java.lang.Deprecated
    public boolean getLatLong(float[] r5) {
            r4 = this;
            double[] r0 = r4.getLatLong()
            r1 = 0
            if (r0 != 0) goto L8
            return r1
        L8:
            r2 = r0[r1]
            float r2 = (float) r2
            r5[r1] = r2
            r1 = 1
            r2 = r0[r1]
            float r0 = (float) r2
            r5[r1] = r0
            return r1
    }

    private int getMimeType(java.io.BufferedInputStream r2) throws java.io.IOException {
            r1 = this;
            r0 = 5000(0x1388, float:7.006E-42)
            r2.mark(r0)
            byte[] r0 = new byte[r0]
            r2.read(r0)
            r2.reset()
            boolean r2 = isJpegFormat(r0)
            if (r2 == 0) goto L15
            r2 = 4
            return r2
        L15:
            boolean r2 = r1.isRafFormat(r0)
            if (r2 == 0) goto L1e
            r2 = 9
            return r2
        L1e:
            boolean r2 = r1.isOrfFormat(r0)
            if (r2 == 0) goto L26
            r2 = 7
            return r2
        L26:
            boolean r2 = r1.isRw2Format(r0)
            if (r2 == 0) goto L2f
            r2 = 10
            return r2
        L2f:
            r2 = 0
            return r2
    }

    private void getOrfAttributes(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r7) throws java.io.IOException {
            r6 = this;
            r6.getRawAttributes(r7)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r7 = r6.mAttributes
            r0 = 1
            r7 = r7[r0]
            java.lang.String r1 = "MakerNote"
            java.lang.Object r7 = r7.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r7
            if (r7 == 0) goto Lf7
            androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream r1 = new androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream
            byte[] r7 = r7.bytes
            r1.<init>(r7)
            java.nio.ByteOrder r7 = r6.mExifByteOrder
            r1.setByteOrder(r7)
            byte[] r7 = androidx.exifinterface.media.ExifInterface.ORF_MAKER_NOTE_HEADER_1
            int r2 = r7.length
            byte[] r2 = new byte[r2]
            r1.readFully(r2)
            r3 = 0
            r1.seek(r3)
            byte[] r3 = androidx.exifinterface.media.ExifInterface.ORF_MAKER_NOTE_HEADER_2
            int r4 = r3.length
            byte[] r4 = new byte[r4]
            r1.readFully(r4)
            boolean r7 = java.util.Arrays.equals(r2, r7)
            if (r7 == 0) goto L3f
            r2 = 8
            r1.seek(r2)
            goto L4a
        L3f:
            boolean r7 = java.util.Arrays.equals(r4, r3)
            if (r7 == 0) goto L4a
            r2 = 12
            r1.seek(r2)
        L4a:
            r7 = 6
            r6.readImageFileDirectory(r1, r7)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r7 = r6.mAttributes
            r1 = 7
            r7 = r7[r1]
            java.lang.String r2 = "PreviewImageStart"
            java.lang.Object r7 = r7.get(r2)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r7
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r6.mAttributes
            r1 = r2[r1]
            java.lang.String r2 = "PreviewImageLength"
            java.lang.Object r1 = r1.get(r2)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r1 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r1
            if (r7 == 0) goto L7e
            if (r1 == 0) goto L7e
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r6.mAttributes
            r3 = 5
            r2 = r2[r3]
            java.lang.String r4 = "JPEGInterchangeFormat"
            r2.put(r4, r7)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r7 = r6.mAttributes
            r7 = r7[r3]
            java.lang.String r2 = "JPEGInterchangeFormatLength"
            r7.put(r2, r1)
        L7e:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r7 = r6.mAttributes
            r1 = 8
            r7 = r7[r1]
            java.lang.String r1 = "AspectFrame"
            java.lang.Object r7 = r7.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r7
            if (r7 == 0) goto Lf7
            java.nio.ByteOrder r1 = r6.mExifByteOrder
            java.lang.Object r7 = r7.getValue(r1)
            int[] r7 = (int[]) r7
            if (r7 == 0) goto Ldd
            int r1 = r7.length
            r2 = 4
            if (r1 == r2) goto L9d
            goto Ldd
        L9d:
            r1 = 2
            r2 = r7[r1]
            r3 = 0
            r4 = r7[r3]
            if (r2 <= r4) goto Lf7
            r2 = 3
            r4 = r7[r2]
            r5 = r7[r0]
            if (r4 <= r5) goto Lf7
            r1 = r7[r1]
            r4 = r7[r3]
            int r1 = r1 - r4
            int r1 = r1 + r0
            r2 = r7[r2]
            r7 = r7[r0]
            int r2 = r2 - r7
            int r2 = r2 + r0
            if (r1 >= r2) goto Lbe
            int r1 = r1 + r2
            int r2 = r1 - r2
            int r1 = r1 - r2
        Lbe:
            java.nio.ByteOrder r7 = r6.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createUShort(r1, r7)
            java.nio.ByteOrder r0 = r6.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createUShort(r2, r0)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r6.mAttributes
            r1 = r1[r3]
            java.lang.String r2 = "ImageWidth"
            r1.put(r2, r7)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r7 = r6.mAttributes
            r7 = r7[r3]
            java.lang.String r1 = "ImageLength"
            r7.put(r1, r0)
            goto Lf7
        Ldd:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "Invalid aspect frame values. frame="
            r0.append(r1)
            java.lang.String r7 = java.util.Arrays.toString(r7)
            r0.append(r7)
            java.lang.String r7 = r0.toString()
            java.lang.String r0 = "ExifInterface"
            android.util.Log.w(r0, r7)
        Lf7:
            return
    }

    private void getRafAttributes(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r7) throws java.io.IOException {
            r6 = this;
            r0 = 84
            r7.skipBytes(r0)
            r0 = 4
            byte[] r1 = new byte[r0]
            byte[] r2 = new byte[r0]
            r7.read(r1)
            r7.skipBytes(r0)
            r7.read(r2)
            java.nio.ByteBuffer r0 = java.nio.ByteBuffer.wrap(r1)
            int r0 = r0.getInt()
            java.nio.ByteBuffer r1 = java.nio.ByteBuffer.wrap(r2)
            int r1 = r1.getInt()
            r2 = 5
            r6.getJpegAttributes(r7, r0, r2)
            long r0 = (long) r1
            r7.seek(r0)
            java.nio.ByteOrder r0 = java.nio.ByteOrder.BIG_ENDIAN
            r7.setByteOrder(r0)
            int r0 = r7.readInt()
            r1 = 0
            r2 = 0
        L36:
            if (r2 >= r0) goto L73
            int r3 = r7.readUnsignedShort()
            int r4 = r7.readUnsignedShort()
            androidx.exifinterface.media.ExifInterface$ExifTag r5 = androidx.exifinterface.media.ExifInterface.TAG_RAF_IMAGE_SIZE
            int r5 = r5.number
            if (r3 != r5) goto L6d
            short r0 = r7.readShort()
            short r7 = r7.readShort()
            java.nio.ByteOrder r2 = r6.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createUShort(r0, r2)
            java.nio.ByteOrder r2 = r6.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createUShort(r7, r2)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r6.mAttributes
            r2 = r2[r1]
            java.lang.String r3 = "ImageLength"
            r2.put(r3, r0)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r6.mAttributes
            r0 = r0[r1]
            java.lang.String r1 = "ImageWidth"
            r0.put(r1, r7)
            return
        L6d:
            r7.skipBytes(r4)
            int r2 = r2 + 1
            goto L36
        L73:
            return
    }

    private void getRawAttributes(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r5) throws java.io.IOException {
            r4 = this;
            int r0 = r5.available()
            r4.parseTiffHeaders(r5, r0)
            r0 = 0
            r4.readImageFileDirectory(r5, r0)
            r4.updateImageSizeValues(r5, r0)
            r0 = 5
            r4.updateImageSizeValues(r5, r0)
            r0 = 4
            r4.updateImageSizeValues(r5, r0)
            r4.validateImages(r5)
            int r5 = r4.mMimeType
            r0 = 8
            if (r5 != r0) goto L59
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r5 = r4.mAttributes
            r0 = 1
            r5 = r5[r0]
            java.lang.String r1 = "MakerNote"
            java.lang.Object r5 = r5.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r5
            if (r5 == 0) goto L59
            androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream r1 = new androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream
            byte[] r5 = r5.bytes
            r1.<init>(r5)
            java.nio.ByteOrder r5 = r4.mExifByteOrder
            r1.setByteOrder(r5)
            r2 = 6
            r1.seek(r2)
            r5 = 9
            r4.readImageFileDirectory(r1, r5)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r4.mAttributes
            r5 = r1[r5]
            java.lang.String r1 = "ColorSpace"
            java.lang.Object r5 = r5.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r5
            if (r5 == 0) goto L59
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r4.mAttributes
            r0 = r2[r0]
            r0.put(r1, r5)
        L59:
            return
    }

    public int getRotationDegrees() {
            r2 = this;
            java.lang.String r0 = "Orientation"
            r1 = 1
            int r0 = r2.getAttributeInt(r0, r1)
            switch(r0) {
                case 3: goto L12;
                case 4: goto L12;
                case 5: goto Lf;
                case 6: goto Lc;
                case 7: goto Lc;
                case 8: goto Lf;
                default: goto La;
            }
        La:
            r0 = 0
            return r0
        Lc:
            r0 = 90
            return r0
        Lf:
            r0 = 270(0x10e, float:3.78E-43)
            return r0
        L12:
            r0 = 180(0xb4, float:2.52E-43)
            return r0
    }

    private void getRw2Attributes(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r4) throws java.io.IOException {
            r3 = this;
            r3.getRawAttributes(r4)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r3.mAttributes
            r1 = 0
            r0 = r0[r1]
            java.lang.String r2 = "JpgFromRaw"
            java.lang.Object r0 = r0.get(r2)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            if (r0 == 0) goto L18
            int r0 = r3.mRw2JpgFromRawOffset
            r2 = 5
            r3.getJpegAttributes(r4, r0, r2)
        L18:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r3.mAttributes
            r4 = r4[r1]
            java.lang.String r0 = "ISO"
            java.lang.Object r4 = r4.get(r0)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r4 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r4
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r3.mAttributes
            r1 = 1
            r0 = r0[r1]
            java.lang.String r2 = "PhotographicSensitivity"
            java.lang.Object r0 = r0.get(r2)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            if (r4 == 0) goto L3c
            if (r0 != 0) goto L3c
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r3.mAttributes
            r0 = r0[r1]
            r0.put(r2, r4)
        L3c:
            return
    }

    @androidx.annotation.Nullable
    public byte[] getThumbnail() {
            r2 = this;
            int r0 = r2.mThumbnailCompression
            r1 = 6
            if (r0 == r1) goto Lb
            r1 = 7
            if (r0 != r1) goto L9
            goto Lb
        L9:
            r0 = 0
            return r0
        Lb:
            byte[] r0 = r2.getThumbnailBytes()
            return r0
    }

    @androidx.annotation.Nullable
    public android.graphics.Bitmap getThumbnailBitmap() {
            r9 = this;
            boolean r0 = r9.mHasThumbnail
            r1 = 0
            if (r0 != 0) goto L6
            return r1
        L6:
            byte[] r0 = r9.mThumbnailBytes
            if (r0 != 0) goto L10
            byte[] r0 = r9.getThumbnailBytes()
            r9.mThumbnailBytes = r0
        L10:
            int r0 = r9.mThumbnailCompression
            r2 = 6
            r3 = 0
            if (r0 == r2) goto L72
            r2 = 7
            if (r0 != r2) goto L1a
            goto L72
        L1a:
            r2 = 1
            if (r0 != r2) goto L71
            byte[] r0 = r9.mThumbnailBytes
            int r0 = r0.length
            int r0 = r0 / 3
            int[] r2 = new int[r0]
            r4 = 0
        L25:
            if (r4 >= r0) goto L41
            byte[] r5 = r9.mThumbnailBytes
            int r6 = r4 * 3
            r7 = r5[r6]
            int r7 = r7 << 16
            int r7 = r7 + r3
            int r8 = r6 + 1
            r8 = r5[r8]
            int r8 = r8 << 8
            int r7 = r7 + r8
            int r6 = r6 + 2
            r5 = r5[r6]
            int r7 = r7 + r5
            r2[r4] = r7
            int r4 = r4 + 1
            goto L25
        L41:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r9.mAttributes
            r3 = 4
            r0 = r0[r3]
            java.lang.String r4 = "ImageLength"
            java.lang.Object r0 = r0.get(r4)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r9.mAttributes
            r3 = r4[r3]
            java.lang.String r4 = "ImageWidth"
            java.lang.Object r3 = r3.get(r4)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r3 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r3
            if (r0 == 0) goto L71
            if (r3 == 0) goto L71
            java.nio.ByteOrder r1 = r9.mExifByteOrder
            int r0 = r0.getIntValue(r1)
            java.nio.ByteOrder r1 = r9.mExifByteOrder
            int r1 = r3.getIntValue(r1)
            android.graphics.Bitmap$Config r3 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r0 = android.graphics.Bitmap.createBitmap(r2, r1, r0, r3)
            return r0
        L71:
            return r1
        L72:
            byte[] r0 = r9.mThumbnailBytes
            int r1 = r9.mThumbnailLength
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeByteArray(r0, r3, r1)
            return r0
    }

    @androidx.annotation.Nullable
    public byte[] getThumbnailBytes() {
            r9 = this;
            java.lang.String r0 = "ExifInterface"
            boolean r1 = r9.mHasThumbnail
            r2 = 0
            if (r1 != 0) goto L8
            return r2
        L8:
            byte[] r1 = r9.mThumbnailBytes
            if (r1 == 0) goto Ld
            return r1
        Ld:
            android.content.res.AssetManager$AssetInputStream r1 = r9.mAssetInputStream     // Catch: java.lang.Throwable -> L69 java.io.IOException -> L6b
            if (r1 == 0) goto L26
            boolean r3 = r1.markSupported()     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            if (r3 == 0) goto L1b
            r1.reset()     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            goto L33
        L1b:
            java.lang.String r3 = "Cannot read thumbnail from inputstream without mark/reset support"
            android.util.Log.d(r0, r3)     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            closeQuietly(r1)
            return r2
        L24:
            r3 = move-exception
            goto L6d
        L26:
            java.lang.String r1 = r9.mFilename     // Catch: java.lang.Throwable -> L69 java.io.IOException -> L6b
            if (r1 == 0) goto L32
            java.io.FileInputStream r1 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L69 java.io.IOException -> L6b
            java.lang.String r3 = r9.mFilename     // Catch: java.lang.Throwable -> L69 java.io.IOException -> L6b
            r1.<init>(r3)     // Catch: java.lang.Throwable -> L69 java.io.IOException -> L6b
            goto L33
        L32:
            r1 = r2
        L33:
            if (r1 == 0) goto L63
            int r3 = r9.mThumbnailOffset     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            long r3 = (long) r3     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            long r3 = r1.skip(r3)     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            int r5 = r9.mThumbnailOffset     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            long r5 = (long) r5
            java.lang.String r7 = "Corrupted image"
            int r8 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r8 != 0) goto L5d
            int r3 = r9.mThumbnailLength     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            byte[] r3 = new byte[r3]     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            int r4 = r1.read(r3)     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            int r5 = r9.mThumbnailLength     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            if (r4 != r5) goto L57
            r9.mThumbnailBytes = r3     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            closeQuietly(r1)
            return r3
        L57:
            java.io.IOException r3 = new java.io.IOException     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            r3.<init>(r7)     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            throw r3     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
        L5d:
            java.io.IOException r3 = new java.io.IOException     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            r3.<init>(r7)     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            throw r3     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
        L63:
            java.io.FileNotFoundException r3 = new java.io.FileNotFoundException     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            r3.<init>()     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
            throw r3     // Catch: java.io.IOException -> L24 java.lang.Throwable -> L76
        L69:
            r0 = move-exception
            goto L78
        L6b:
            r3 = move-exception
            r1 = r2
        L6d:
            java.lang.String r4 = "Encountered exception while getting thumbnail"
            android.util.Log.d(r0, r4, r3)     // Catch: java.lang.Throwable -> L76
            closeQuietly(r1)
            return r2
        L76:
            r0 = move-exception
            r2 = r1
        L78:
            closeQuietly(r2)
            throw r0
    }

    @androidx.annotation.Nullable
    public long[] getThumbnailRange() {
            r4 = this;
            boolean r0 = r4.mHasThumbnail
            if (r0 != 0) goto L6
            r0 = 0
            return r0
        L6:
            r0 = 2
            long[] r0 = new long[r0]
            r1 = 0
            int r2 = r4.mThumbnailOffset
            long r2 = (long) r2
            r0[r1] = r2
            r1 = 1
            int r2 = r4.mThumbnailLength
            long r2 = (long) r2
            r0[r1] = r2
            return r0
    }

    private static android.util.Pair<java.lang.Integer, java.lang.Integer> guessDataFormat(java.lang.String r12) {
            java.lang.String r0 = ","
            boolean r1 = r12.contains(r0)
            r2 = 0
            r3 = 1
            r4 = 2
            java.lang.Integer r5 = java.lang.Integer.valueOf(r4)
            r6 = -1
            java.lang.Integer r7 = java.lang.Integer.valueOf(r6)
            if (r1 == 0) goto La6
            java.lang.String[] r12 = r12.split(r0, r6)
            r0 = r12[r2]
            android.util.Pair r0 = guessDataFormat(r0)
            java.lang.Object r1 = r0.first
            java.lang.Integer r1 = (java.lang.Integer) r1
            int r1 = r1.intValue()
            if (r1 != r4) goto L29
            return r0
        L29:
            int r1 = r12.length
            if (r3 >= r1) goto La5
            r1 = r12[r3]
            android.util.Pair r1 = guessDataFormat(r1)
            java.lang.Object r2 = r1.first
            java.lang.Integer r2 = (java.lang.Integer) r2
            java.lang.Object r4 = r0.first
            boolean r2 = r2.equals(r4)
            if (r2 != 0) goto L4d
            java.lang.Object r2 = r1.second
            java.lang.Integer r2 = (java.lang.Integer) r2
            java.lang.Object r4 = r0.first
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L4b
            goto L4d
        L4b:
            r2 = -1
            goto L55
        L4d:
            java.lang.Object r2 = r0.first
            java.lang.Integer r2 = (java.lang.Integer) r2
            int r2 = r2.intValue()
        L55:
            java.lang.Object r4 = r0.second
            java.lang.Integer r4 = (java.lang.Integer) r4
            int r4 = r4.intValue()
            if (r4 == r6) goto L80
            java.lang.Object r4 = r1.first
            java.lang.Integer r4 = (java.lang.Integer) r4
            java.lang.Object r8 = r0.second
            boolean r4 = r4.equals(r8)
            if (r4 != 0) goto L77
            java.lang.Object r1 = r1.second
            java.lang.Integer r1 = (java.lang.Integer) r1
            java.lang.Object r4 = r0.second
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L80
        L77:
            java.lang.Object r1 = r0.second
            java.lang.Integer r1 = (java.lang.Integer) r1
            int r1 = r1.intValue()
            goto L81
        L80:
            r1 = -1
        L81:
            if (r2 != r6) goto L8b
            if (r1 != r6) goto L8b
            android.util.Pair r12 = new android.util.Pair
            r12.<init>(r5, r7)
            return r12
        L8b:
            if (r2 != r6) goto L97
            android.util.Pair r0 = new android.util.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r0.<init>(r1, r7)
            goto La2
        L97:
            if (r1 != r6) goto La2
            android.util.Pair r0 = new android.util.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r2)
            r0.<init>(r1, r7)
        La2:
            int r3 = r3 + 1
            goto L29
        La5:
            return r0
        La6:
            java.lang.String r0 = "/"
            boolean r1 = r12.contains(r0)
            r8 = 0
            if (r1 == 0) goto L105
            java.lang.String[] r12 = r12.split(r0, r6)
            int r0 = r12.length
            if (r0 != r4) goto Lff
            r0 = r12[r2]     // Catch: java.lang.NumberFormatException -> Lff
            double r0 = java.lang.Double.parseDouble(r0)     // Catch: java.lang.NumberFormatException -> Lff
            long r0 = (long) r0     // Catch: java.lang.NumberFormatException -> Lff
            r12 = r12[r3]     // Catch: java.lang.NumberFormatException -> Lff
            double r2 = java.lang.Double.parseDouble(r12)     // Catch: java.lang.NumberFormatException -> Lff
            long r2 = (long) r2     // Catch: java.lang.NumberFormatException -> Lff
            r12 = 10
            int r4 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r4 < 0) goto Lf5
            int r4 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r4 >= 0) goto Ld0
            goto Lf5
        Ld0:
            r4 = 5
            r8 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r6 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r6 > 0) goto Leb
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 <= 0) goto Ldd
            goto Leb
        Ldd:
            android.util.Pair r0 = new android.util.Pair     // Catch: java.lang.NumberFormatException -> Lff
            java.lang.Integer r12 = java.lang.Integer.valueOf(r12)     // Catch: java.lang.NumberFormatException -> Lff
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.NumberFormatException -> Lff
            r0.<init>(r12, r1)     // Catch: java.lang.NumberFormatException -> Lff
            return r0
        Leb:
            android.util.Pair r12 = new android.util.Pair     // Catch: java.lang.NumberFormatException -> Lff
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.NumberFormatException -> Lff
            r12.<init>(r0, r7)     // Catch: java.lang.NumberFormatException -> Lff
            return r12
        Lf5:
            android.util.Pair r0 = new android.util.Pair     // Catch: java.lang.NumberFormatException -> Lff
            java.lang.Integer r12 = java.lang.Integer.valueOf(r12)     // Catch: java.lang.NumberFormatException -> Lff
            r0.<init>(r12, r7)     // Catch: java.lang.NumberFormatException -> Lff
            return r0
        Lff:
            android.util.Pair r12 = new android.util.Pair
            r12.<init>(r5, r7)
            return r12
        L105:
            long r0 = java.lang.Long.parseLong(r12)     // Catch: java.lang.NumberFormatException -> L14e
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.NumberFormatException -> L14e
            long r1 = r0.longValue()     // Catch: java.lang.NumberFormatException -> L14e
            r3 = 4
            int r4 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r4 < 0) goto L130
            long r1 = r0.longValue()     // Catch: java.lang.NumberFormatException -> L14e
            r10 = 65535(0xffff, double:3.23786E-319)
            int r4 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r4 > 0) goto L130
            android.util.Pair r0 = new android.util.Pair     // Catch: java.lang.NumberFormatException -> L14e
            r1 = 3
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.NumberFormatException -> L14e
            java.lang.Integer r2 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.NumberFormatException -> L14e
            r0.<init>(r1, r2)     // Catch: java.lang.NumberFormatException -> L14e
            return r0
        L130:
            long r0 = r0.longValue()     // Catch: java.lang.NumberFormatException -> L14e
            int r2 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r2 >= 0) goto L144
            android.util.Pair r0 = new android.util.Pair     // Catch: java.lang.NumberFormatException -> L14e
            r1 = 9
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.NumberFormatException -> L14e
            r0.<init>(r1, r7)     // Catch: java.lang.NumberFormatException -> L14e
            return r0
        L144:
            android.util.Pair r0 = new android.util.Pair     // Catch: java.lang.NumberFormatException -> L14e
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.NumberFormatException -> L14e
            r0.<init>(r1, r7)     // Catch: java.lang.NumberFormatException -> L14e
            return r0
        L14e:
            java.lang.Double.parseDouble(r12)     // Catch: java.lang.NumberFormatException -> L15d
            android.util.Pair r12 = new android.util.Pair     // Catch: java.lang.NumberFormatException -> L15d
            r0 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.NumberFormatException -> L15d
            r12.<init>(r0, r7)     // Catch: java.lang.NumberFormatException -> L15d
            return r12
        L15d:
            android.util.Pair r12 = new android.util.Pair
            r12.<init>(r5, r7)
            return r12
    }

    private void handleThumbnailFromJfif(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r4, java.util.HashMap r5) throws java.io.IOException {
            r3 = this;
            java.lang.String r0 = "JPEGInterchangeFormat"
            java.lang.Object r0 = r5.get(r0)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            java.lang.String r1 = "JPEGInterchangeFormatLength"
            java.lang.Object r5 = r5.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r5
            if (r0 == 0) goto L5e
            if (r5 == 0) goto L5e
            java.nio.ByteOrder r1 = r3.mExifByteOrder
            int r0 = r0.getIntValue(r1)
            java.nio.ByteOrder r1 = r3.mExifByteOrder
            int r5 = r5.getIntValue(r1)
            int r1 = r4.available()
            int r1 = r1 - r0
            int r5 = java.lang.Math.min(r5, r1)
            int r1 = r3.mMimeType
            r2 = 4
            if (r1 == r2) goto L3d
            r2 = 9
            if (r1 == r2) goto L3d
            r2 = 10
            if (r1 != r2) goto L37
            goto L3d
        L37:
            r2 = 7
            if (r1 != r2) goto L40
            int r1 = r3.mOrfMakerNoteOffset
            goto L3f
        L3d:
            int r1 = r3.mExifOffset
        L3f:
            int r0 = r0 + r1
        L40:
            if (r0 <= 0) goto L5e
            if (r5 <= 0) goto L5e
            r1 = 1
            r3.mHasThumbnail = r1
            r3.mThumbnailOffset = r0
            r3.mThumbnailLength = r5
            java.lang.String r1 = r3.mFilename
            if (r1 != 0) goto L5e
            android.content.res.AssetManager$AssetInputStream r1 = r3.mAssetInputStream
            if (r1 != 0) goto L5e
            byte[] r5 = new byte[r5]
            long r0 = (long) r0
            r4.seek(r0)
            r4.readFully(r5)
            r3.mThumbnailBytes = r5
        L5e:
            return
    }

    private void handleThumbnailFromStrips(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r13, java.util.HashMap r14) throws java.io.IOException {
            r12 = this;
            java.lang.String r0 = "StripOffsets"
            java.lang.Object r0 = r14.get(r0)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            java.lang.String r1 = "StripByteCounts"
            java.lang.Object r14 = r14.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r14 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r14
            if (r0 == 0) goto L77
            if (r14 == 0) goto L77
            java.nio.ByteOrder r1 = r12.mExifByteOrder
            java.lang.Object r0 = r0.getValue(r1)
            long[] r0 = convertToLongArray(r0)
            java.nio.ByteOrder r1 = r12.mExifByteOrder
            java.lang.Object r14 = r14.getValue(r1)
            long[] r14 = convertToLongArray(r14)
            java.lang.String r1 = "ExifInterface"
            if (r0 != 0) goto L32
            java.lang.String r13 = "stripOffsets should not be null."
            android.util.Log.w(r1, r13)
            return
        L32:
            if (r14 != 0) goto L3a
            java.lang.String r13 = "stripByteCounts should not be null."
            android.util.Log.w(r1, r13)
            return
        L3a:
            r2 = 0
            int r4 = r14.length
            r5 = 0
            r6 = 0
        L3f:
            if (r6 >= r4) goto L47
            r7 = r14[r6]
            long r2 = r2 + r7
            int r6 = r6 + 1
            goto L3f
        L47:
            int r3 = (int) r2
            byte[] r2 = new byte[r3]
            r4 = 0
            r6 = 0
            r7 = 0
        L4d:
            int r8 = r0.length
            if (r4 >= r8) goto L70
            r8 = r0[r4]
            int r9 = (int) r8
            r10 = r14[r4]
            int r8 = (int) r10
            int r9 = r9 - r6
            if (r9 >= 0) goto L5e
            java.lang.String r10 = "Invalid strip offset value"
            android.util.Log.d(r1, r10)
        L5e:
            long r10 = (long) r9
            r13.seek(r10)
            int r6 = r6 + r9
            byte[] r9 = new byte[r8]
            r13.read(r9)
            int r6 = r6 + r8
            java.lang.System.arraycopy(r9, r5, r2, r7, r8)
            int r7 = r7 + r8
            int r4 = r4 + 1
            goto L4d
        L70:
            r13 = 1
            r12.mHasThumbnail = r13
            r12.mThumbnailBytes = r2
            r12.mThumbnailLength = r3
        L77:
            return
    }

    public boolean hasThumbnail() {
            r1 = this;
            boolean r0 = r1.mHasThumbnail
            return r0
    }

    public boolean isFlipped() {
            r3 = this;
            java.lang.String r0 = "Orientation"
            r1 = 1
            int r0 = r3.getAttributeInt(r0, r1)
            r2 = 2
            if (r0 == r2) goto L15
            r2 = 7
            if (r0 == r2) goto L15
            r2 = 4
            if (r0 == r2) goto L15
            r2 = 5
            if (r0 == r2) goto L15
            r0 = 0
            return r0
        L15:
            return r1
    }

    private static boolean isJpegFormat(byte[] r4) throws java.io.IOException {
            r0 = 0
            r1 = 0
        L2:
            byte[] r2 = androidx.exifinterface.media.ExifInterface.JPEG_SIGNATURE
            int r3 = r2.length
            if (r1 >= r3) goto L11
            r3 = r4[r1]
            r2 = r2[r1]
            if (r3 == r2) goto Le
            return r0
        Le:
            int r1 = r1 + 1
            goto L2
        L11:
            r4 = 1
            return r4
    }

    private boolean isOrfFormat(byte[] r2) throws java.io.IOException {
            r1 = this;
            androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream r0 = new androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream
            r0.<init>(r2)
            java.nio.ByteOrder r2 = r1.readByteOrder(r0)
            r1.mExifByteOrder = r2
            r0.setByteOrder(r2)
            short r2 = r0.readShort()
            r0.close()
            r0 = 20306(0x4f52, float:2.8455E-41)
            if (r2 == r0) goto L20
            r0 = 21330(0x5352, float:2.989E-41)
            if (r2 != r0) goto L1e
            goto L20
        L1e:
            r2 = 0
            goto L21
        L20:
            r2 = 1
        L21:
            return r2
    }

    private boolean isRafFormat(byte[] r6) throws java.io.IOException {
            r5 = this;
            java.nio.charset.Charset r0 = java.nio.charset.Charset.defaultCharset()
            java.lang.String r1 = "FUJIFILMCCD-RAW"
            byte[] r0 = r1.getBytes(r0)
            r1 = 0
            r2 = 0
        Lc:
            int r3 = r0.length
            if (r2 >= r3) goto L19
            r3 = r6[r2]
            r4 = r0[r2]
            if (r3 == r4) goto L16
            return r1
        L16:
            int r2 = r2 + 1
            goto Lc
        L19:
            r6 = 1
            return r6
    }

    private boolean isRw2Format(byte[] r2) throws java.io.IOException {
            r1 = this;
            androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream r0 = new androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream
            r0.<init>(r2)
            java.nio.ByteOrder r2 = r1.readByteOrder(r0)
            r1.mExifByteOrder = r2
            r0.setByteOrder(r2)
            short r2 = r0.readShort()
            r0.close()
            r0 = 85
            if (r2 != r0) goto L1b
            r2 = 1
            goto L1c
        L1b:
            r2 = 0
        L1c:
            return r2
    }

    private boolean isSupportedDataType(java.util.HashMap r6) throws java.io.IOException {
            r5 = this;
            java.lang.String r0 = "BitsPerSample"
            java.lang.Object r0 = r6.get(r0)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            if (r0 == 0) goto L45
            java.nio.ByteOrder r1 = r5.mExifByteOrder
            java.lang.Object r0 = r0.getValue(r1)
            int[] r0 = (int[]) r0
            int[] r1 = androidx.exifinterface.media.ExifInterface.BITS_PER_SAMPLE_RGB
            boolean r2 = java.util.Arrays.equals(r1, r0)
            r3 = 1
            if (r2 == 0) goto L1c
            return r3
        L1c:
            int r2 = r5.mMimeType
            r4 = 3
            if (r2 != r4) goto L45
            java.lang.String r2 = "PhotometricInterpretation"
            java.lang.Object r6 = r6.get(r2)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r6 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r6
            if (r6 == 0) goto L45
            java.nio.ByteOrder r2 = r5.mExifByteOrder
            int r6 = r6.getIntValue(r2)
            if (r6 != r3) goto L3b
            int[] r2 = androidx.exifinterface.media.ExifInterface.BITS_PER_SAMPLE_GREYSCALE_2
            boolean r2 = java.util.Arrays.equals(r0, r2)
            if (r2 != 0) goto L44
        L3b:
            r2 = 6
            if (r6 != r2) goto L45
            boolean r6 = java.util.Arrays.equals(r0, r1)
            if (r6 == 0) goto L45
        L44:
            return r3
        L45:
            r6 = 0
            return r6
    }

    private boolean isThumbnail(java.util.HashMap r3) throws java.io.IOException {
            r2 = this;
            java.lang.String r0 = "ImageLength"
            java.lang.Object r0 = r3.get(r0)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            java.lang.String r1 = "ImageWidth"
            java.lang.Object r3 = r3.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r3 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r3
            if (r0 == 0) goto L28
            if (r3 == 0) goto L28
            java.nio.ByteOrder r1 = r2.mExifByteOrder
            int r0 = r0.getIntValue(r1)
            java.nio.ByteOrder r1 = r2.mExifByteOrder
            int r3 = r3.getIntValue(r1)
            r1 = 512(0x200, float:7.17E-43)
            if (r0 > r1) goto L28
            if (r3 > r1) goto L28
            r3 = 1
            return r3
        L28:
            r3 = 0
            return r3
    }

    public boolean isThumbnailCompressed() {
            r2 = this;
            int r0 = r2.mThumbnailCompression
            r1 = 6
            if (r0 == r1) goto Lb
            r1 = 7
            if (r0 != r1) goto L9
            goto Lb
        L9:
            r0 = 0
            goto Lc
        Lb:
            r0 = 1
        Lc:
            return r0
    }

    private void loadAttributes(@androidx.annotation.NonNull java.io.InputStream r5) throws java.io.IOException {
            r4 = this;
            r0 = 0
            r1 = 0
        L2:
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r2 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            int r2 = r2.length     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            if (r1 >= r2) goto L13
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r4.mAttributes     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            java.util.HashMap r3 = new java.util.HashMap     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            r3.<init>()     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            r2[r1] = r3     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            int r1 = r1 + 1
            goto L2
        L13:
            java.io.BufferedInputStream r1 = new java.io.BufferedInputStream     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            r2 = 5000(0x1388, float:7.006E-42)
            r1.<init>(r5, r2)     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            int r5 = r4.getMimeType(r1)     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            r4.mMimeType = r5     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream r5 = new androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            r5.<init>(r1)     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            int r1 = r4.mMimeType     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            switch(r1) {
                case 0: goto L3b;
                case 1: goto L3b;
                case 2: goto L3b;
                case 3: goto L3b;
                case 4: goto L37;
                case 5: goto L3b;
                case 6: goto L3b;
                case 7: goto L33;
                case 8: goto L3b;
                case 9: goto L2f;
                case 10: goto L2b;
                case 11: goto L3b;
                default: goto L2a;
            }     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
        L2a:
            goto L3e
        L2b:
            r4.getRw2Attributes(r5)     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            goto L3e
        L2f:
            r4.getRafAttributes(r5)     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            goto L3e
        L33:
            r4.getOrfAttributes(r5)     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            goto L3e
        L37:
            r4.getJpegAttributes(r5, r0, r0)     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            goto L3e
        L3b:
            r4.getRawAttributes(r5)     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
        L3e:
            r4.setThumbnailData(r5)     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            r5 = 1
            r4.mIsSupportedFile = r5     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            goto L49
        L45:
            r5 = move-exception
            goto L4d
        L47:
            r4.mIsSupportedFile = r0     // Catch: java.lang.Throwable -> L45
        L49:
            r4.addDefaultValuesForCompatibility()
            return
        L4d:
            r4.addDefaultValuesForCompatibility()
            goto L52
        L51:
            throw r5
        L52:
            goto L51
    }

    private void parseTiffHeaders(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r4, int r5) throws java.io.IOException {
            r3 = this;
            java.nio.ByteOrder r0 = r3.readByteOrder(r4)
            r3.mExifByteOrder = r0
            r4.setByteOrder(r0)
            int r0 = r4.readUnsignedShort()
            int r1 = r3.mMimeType
            r2 = 7
            if (r1 == r2) goto L36
            r2 = 10
            if (r1 == r2) goto L36
            r1 = 42
            if (r0 != r1) goto L1b
            goto L36
        L1b:
            java.io.IOException r4 = new java.io.IOException
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            java.lang.String r1 = "Invalid start code: "
            r5.append(r1)
            java.lang.String r0 = java.lang.Integer.toHexString(r0)
            r5.append(r0)
            java.lang.String r5 = r5.toString()
            r4.<init>(r5)
            throw r4
        L36:
            int r0 = r4.readInt()
            r1 = 8
            if (r0 < r1) goto L63
            if (r0 >= r5) goto L63
            int r0 = r0 + (-8)
            if (r0 <= 0) goto L62
            int r4 = r4.skipBytes(r0)
            if (r4 != r0) goto L4b
            goto L62
        L4b:
            java.io.IOException r4 = new java.io.IOException
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            java.lang.String r1 = "Couldn't jump to first Ifd: "
            r5.append(r1)
            r5.append(r0)
            java.lang.String r5 = r5.toString()
            r4.<init>(r5)
            throw r4
        L62:
            return
        L63:
            java.io.IOException r4 = new java.io.IOException
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            java.lang.String r1 = "Invalid first Ifd offset: "
            r5.append(r1)
            r5.append(r0)
            java.lang.String r5 = r5.toString()
            r4.<init>(r5)
            throw r4
    }

    private void printAttributes() {
            r7 = this;
            r0 = 0
        L1:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r7.mAttributes
            int r1 = r1.length
            if (r0 >= r1) goto L88
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "The size of tag group["
            r1.append(r2)
            r1.append(r0)
            java.lang.String r2 = "]: "
            r1.append(r2)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r7.mAttributes
            r2 = r2[r0]
            int r2 = r2.size()
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            java.lang.String r2 = "ExifInterface"
            android.util.Log.d(r2, r1)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r7.mAttributes
            r1 = r1[r0]
            java.util.Set r1 = r1.entrySet()
            java.util.Iterator r1 = r1.iterator()
        L38:
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L84
            java.lang.Object r3 = r1.next()
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            java.lang.Object r4 = r3.getValue()
            androidx.exifinterface.media.ExifInterface$ExifAttribute r4 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r4
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            java.lang.String r6 = "tagName: "
            r5.append(r6)
            java.lang.Object r3 = r3.getKey()
            java.lang.String r3 = (java.lang.String) r3
            r5.append(r3)
            java.lang.String r3 = ", tagType: "
            r5.append(r3)
            java.lang.String r3 = r4.toString()
            r5.append(r3)
            java.lang.String r3 = ", tagValue: '"
            r5.append(r3)
            java.nio.ByteOrder r3 = r7.mExifByteOrder
            java.lang.String r3 = r4.getStringValue(r3)
            r5.append(r3)
            java.lang.String r3 = "'"
            r5.append(r3)
            java.lang.String r3 = r5.toString()
            android.util.Log.d(r2, r3)
            goto L38
        L84:
            int r0 = r0 + 1
            goto L1
        L88:
            return
    }

    private java.nio.ByteOrder readByteOrder(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r4) throws java.io.IOException {
            r3 = this;
            short r4 = r4.readShort()
            r0 = 18761(0x4949, float:2.629E-41)
            if (r4 == r0) goto L2a
            r0 = 19789(0x4d4d, float:2.773E-41)
            if (r4 != r0) goto Lf
            java.nio.ByteOrder r4 = java.nio.ByteOrder.BIG_ENDIAN
            return r4
        Lf:
            java.io.IOException r0 = new java.io.IOException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Invalid byte order: "
            r1.append(r2)
            java.lang.String r4 = java.lang.Integer.toHexString(r4)
            r1.append(r4)
            java.lang.String r4 = r1.toString()
            r0.<init>(r4)
            throw r0
        L2a:
            java.nio.ByteOrder r4 = java.nio.ByteOrder.LITTLE_ENDIAN
            return r4
    }

    private void readExifSegment(byte[] r2, int r3) throws java.io.IOException {
            r1 = this;
            androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream r0 = new androidx.exifinterface.media.ExifInterface$ByteOrderedDataInputStream
            r0.<init>(r2)
            int r2 = r2.length
            r1.parseTiffHeaders(r0, r2)
            r1.readImageFileDirectory(r0, r3)
            return
    }

    private void readImageFileDirectory(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r25, int r26) throws java.io.IOException {
            r24 = this;
            r0 = r24
            r1 = r25
            r2 = r26
            java.util.Set<java.lang.Integer> r3 = r0.mAttributesOffsets
            int r4 = r1.mPosition
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            r3.add(r4)
            int r3 = r1.mPosition
            int r3 = r3 + 2
            int r4 = r1.mLength
            if (r3 <= r4) goto L1a
            return
        L1a:
            short r3 = r25.readShort()
            int r4 = r1.mPosition
            int r5 = r3 * 12
            int r4 = r4 + r5
            int r5 = r1.mLength
            if (r4 > r5) goto L327
            if (r3 > 0) goto L2b
            goto L327
        L2b:
            r5 = 0
        L2c:
            java.lang.String r9 = "ExifInterface"
            if (r5 >= r3) goto L2b7
            int r10 = r25.readUnsignedShort()
            int r11 = r25.readUnsignedShort()
            int r12 = r25.readInt()
            int r13 = r25.peek()
            long r13 = (long) r13
            r15 = 4
            long r13 = r13 + r15
            java.util.HashMap<java.lang.Integer, androidx.exifinterface.media.ExifInterface$ExifTag>[] r17 = androidx.exifinterface.media.ExifInterface.sExifTagMapsForReading
            r4 = r17[r2]
            java.lang.Integer r8 = java.lang.Integer.valueOf(r10)
            java.lang.Object r4 = r4.get(r8)
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = (androidx.exifinterface.media.ExifInterface.ExifTag) r4
            r8 = 7
            if (r4 != 0) goto L6e
            java.lang.StringBuilder r15 = new java.lang.StringBuilder
            r15.<init>()
            java.lang.String r6 = "Skip the tag entry since tag number is not defined: "
            r15.append(r6)
            r15.append(r10)
            java.lang.String r6 = r15.toString()
            android.util.Log.w(r9, r6)
        L69:
            r16 = r5
            r7 = r9
            goto Le8
        L6e:
            if (r11 <= 0) goto Ld1
            int[] r6 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_BYTES_PER_FORMAT
            int r7 = r6.length
            if (r11 < r7) goto L76
            goto Ld1
        L76:
            boolean r7 = r4.isFormatCompatible(r11)
            if (r7 != 0) goto L9f
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            java.lang.String r7 = "Skip the tag entry since data format ("
            r6.append(r7)
            java.lang.String[] r7 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_NAMES
            r7 = r7[r11]
            r6.append(r7)
            java.lang.String r7 = ") is unexpected for tag: "
            r6.append(r7)
            java.lang.String r7 = r4.name
            r6.append(r7)
            java.lang.String r6 = r6.toString()
            android.util.Log.w(r9, r6)
            goto L69
        L9f:
            if (r11 != r8) goto La3
            int r11 = r4.primaryFormat
        La3:
            r7 = r9
            long r8 = (long) r12
            r6 = r6[r11]
            r16 = r5
            long r5 = (long) r6
            long r5 = r5 * r8
            r8 = 0
            int r20 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r20 < 0) goto Lbc
            r8 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r20 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r20 <= 0) goto Lba
            goto Lbc
        Lba:
            r8 = 1
            goto Leb
        Lbc:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            java.lang.String r9 = "Skip the tag entry since the number of components is invalid: "
            r8.append(r9)
            r8.append(r12)
            java.lang.String r8 = r8.toString()
            android.util.Log.w(r7, r8)
            goto Lea
        Ld1:
            r16 = r5
            r7 = r9
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            java.lang.String r6 = "Skip the tag entry since data format is invalid: "
            r5.append(r6)
            r5.append(r11)
            java.lang.String r5 = r5.toString()
            android.util.Log.w(r7, r5)
        Le8:
            r5 = 0
        Lea:
            r8 = 0
        Leb:
            if (r8 != 0) goto Lf4
            r1.seek(r13)
            r19 = r3
            goto L2b0
        Lf4:
            java.lang.String r8 = "Compression"
            r18 = 4
            int r9 = (r5 > r18 ? 1 : (r5 == r18 ? 0 : -1))
            if (r9 <= 0) goto L1a8
            int r9 = r25.readInt()
            int r15 = r0.mMimeType
            r19 = r3
            r3 = 7
            if (r15 != r3) goto L166
            java.lang.String r3 = r4.name
            java.lang.String r15 = "MakerNote"
            boolean r3 = r15.equals(r3)
            if (r3 == 0) goto L114
            r0.mOrfMakerNoteOffset = r9
            goto L15f
        L114:
            r3 = 6
            if (r2 != r3) goto L15f
            java.lang.String r15 = r4.name
            java.lang.String r3 = "ThumbnailImage"
            boolean r3 = r3.equals(r15)
            if (r3 == 0) goto L15f
            r0.mOrfThumbnailOffset = r9
            r0.mOrfThumbnailLength = r12
            java.nio.ByteOrder r3 = r0.mExifByteOrder
            r15 = 6
            androidx.exifinterface.media.ExifInterface$ExifAttribute r3 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createUShort(r15, r3)
            int r15 = r0.mOrfThumbnailOffset
            r20 = r11
            r18 = r12
            long r11 = (long) r15
            java.nio.ByteOrder r15 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r11 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r11, r15)
            int r12 = r0.mOrfThumbnailLength
            r21 = r13
            long r12 = (long) r12
            java.nio.ByteOrder r14 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r12 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r12, r14)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r13 = r0.mAttributes
            r14 = 4
            r13 = r13[r14]
            r13.put(r8, r3)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r0.mAttributes
            r3 = r3[r14]
            java.lang.String r13 = "JPEGInterchangeFormat"
            r3.put(r13, r11)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r0.mAttributes
            r3 = r3[r14]
            java.lang.String r11 = "JPEGInterchangeFormatLength"
            r3.put(r11, r12)
            goto L17c
        L15f:
            r20 = r11
            r18 = r12
            r21 = r13
            goto L17c
        L166:
            r20 = r11
            r18 = r12
            r21 = r13
            r3 = 10
            if (r15 != r3) goto L17c
            java.lang.String r3 = r4.name
            java.lang.String r11 = "JpgFromRaw"
            boolean r3 = r11.equals(r3)
            if (r3 == 0) goto L17c
            r0.mRw2JpgFromRawOffset = r9
        L17c:
            long r11 = (long) r9
            long r13 = r11 + r5
            int r3 = r1.mLength
            r15 = r4
            long r3 = (long) r3
            int r23 = (r13 > r3 ? 1 : (r13 == r3 ? 0 : -1))
            if (r23 > 0) goto L18d
            r1.seek(r11)
            r13 = r21
            goto L1af
        L18d:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r4 = "Skip the tag entry since data offset is invalid: "
            r3.append(r4)
            r3.append(r9)
            java.lang.String r3 = r3.toString()
            android.util.Log.w(r7, r3)
            r13 = r21
            r1.seek(r13)
            goto L2b0
        L1a8:
            r19 = r3
            r15 = r4
            r20 = r11
            r18 = r12
        L1af:
            java.util.HashMap<java.lang.Integer, java.lang.Integer> r3 = androidx.exifinterface.media.ExifInterface.sExifPointerTagMap
            java.lang.Integer r4 = java.lang.Integer.valueOf(r10)
            java.lang.Object r3 = r3.get(r4)
            java.lang.Integer r3 = (java.lang.Integer) r3
            r4 = 8
            r9 = 3
            if (r3 == 0) goto L248
            r5 = -1
            r11 = r20
            if (r11 == r9) goto L1e5
            r8 = 4
            if (r11 == r8) goto L1e0
            if (r11 == r4) goto L1db
            r4 = 9
            if (r11 == r4) goto L1d6
            r4 = 13
            if (r11 == r4) goto L1d6
        L1d3:
            r8 = 0
            goto L1eb
        L1d6:
            int r4 = r25.readInt()
            goto L1e9
        L1db:
            short r4 = r25.readShort()
            goto L1e9
        L1e0:
            long r5 = r25.readUnsignedInt()
            goto L1d3
        L1e5:
            int r4 = r25.readUnsignedShort()
        L1e9:
            long r5 = (long) r4
            goto L1d3
        L1eb:
            int r4 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r4 <= 0) goto L230
            int r4 = r1.mLength
            long r8 = (long) r4
            int r4 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r4 >= 0) goto L230
            java.util.Set<java.lang.Integer> r4 = r0.mAttributesOffsets
            int r8 = (int) r5
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            boolean r4 = r4.contains(r8)
            if (r4 != 0) goto L20e
            r1.seek(r5)
            int r3 = r3.intValue()
            r0.readImageFileDirectory(r1, r3)
            goto L244
        L20e:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            java.lang.String r8 = "Skip jump into the IFD since it has already been read: IfdType "
            r4.append(r8)
            r4.append(r3)
            java.lang.String r3 = " (at "
            r4.append(r3)
            r4.append(r5)
            java.lang.String r3 = ")"
            r4.append(r3)
            java.lang.String r3 = r4.toString()
            android.util.Log.w(r7, r3)
            goto L244
        L230:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r4 = "Skip jump into the IFD since its offset is invalid: "
            r3.append(r4)
            r3.append(r5)
            java.lang.String r3 = r3.toString()
            android.util.Log.w(r7, r3)
        L244:
            r1.seek(r13)
            goto L2b0
        L248:
            r11 = r20
            int r3 = (int) r5
            byte[] r3 = new byte[r3]
            r1.readFully(r3)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = new androidx.exifinterface.media.ExifInterface$ExifAttribute
            r6 = r18
            r5.<init>(r11, r6, r3)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r0.mAttributes
            r3 = r3[r2]
            r6 = r15
            java.lang.String r7 = r6.name
            r3.put(r7, r5)
            java.lang.String r3 = r6.name
            java.lang.String r7 = "DNGVersion"
            boolean r3 = r7.equals(r3)
            if (r3 == 0) goto L26d
            r0.mMimeType = r9
        L26d:
            java.lang.String r3 = r6.name
            java.lang.String r7 = "Make"
            boolean r3 = r7.equals(r3)
            if (r3 != 0) goto L281
            java.lang.String r3 = r6.name
            java.lang.String r7 = "Model"
            boolean r3 = r7.equals(r3)
            if (r3 == 0) goto L28f
        L281:
            java.nio.ByteOrder r3 = r0.mExifByteOrder
            java.lang.String r3 = r5.getStringValue(r3)
            java.lang.String r7 = "PENTAX"
            boolean r3 = r3.contains(r7)
            if (r3 != 0) goto L2a2
        L28f:
            java.lang.String r3 = r6.name
            boolean r3 = r8.equals(r3)
            if (r3 == 0) goto L2a4
            java.nio.ByteOrder r3 = r0.mExifByteOrder
            int r3 = r5.getIntValue(r3)
            r5 = 65535(0xffff, float:9.1834E-41)
            if (r3 != r5) goto L2a4
        L2a2:
            r0.mMimeType = r4
        L2a4:
            int r3 = r25.peek()
            long r3 = (long) r3
            int r5 = (r3 > r13 ? 1 : (r3 == r13 ? 0 : -1))
            if (r5 == 0) goto L2b0
            r1.seek(r13)
        L2b0:
            int r5 = r16 + 1
            short r5 = (short) r5
            r3 = r19
            goto L2c
        L2b7:
            r7 = r9
            int r2 = r25.peek()
            r3 = 4
            int r2 = r2 + r3
            int r3 = r1.mLength
            if (r2 > r3) goto L327
            int r2 = r25.readInt()
            long r3 = (long) r2
            r5 = 0
            int r8 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r8 <= 0) goto L313
            int r5 = r1.mLength
            if (r2 >= r5) goto L313
            java.util.Set<java.lang.Integer> r5 = r0.mAttributesOffsets
            java.lang.Integer r6 = java.lang.Integer.valueOf(r2)
            boolean r5 = r5.contains(r6)
            if (r5 != 0) goto L2fe
            r1.seek(r3)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r0.mAttributes
            r3 = 4
            r2 = r2[r3]
            boolean r2 = r2.isEmpty()
            if (r2 == 0) goto L2ef
            r0.readImageFileDirectory(r1, r3)
            goto L327
        L2ef:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r0.mAttributes
            r3 = 5
            r2 = r2[r3]
            boolean r2 = r2.isEmpty()
            if (r2 == 0) goto L327
            r0.readImageFileDirectory(r1, r3)
            goto L327
        L2fe:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r3 = "Stop reading file since re-reading an IFD may cause an infinite loop: "
            r1.append(r3)
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            android.util.Log.w(r7, r1)
            goto L327
        L313:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r3 = "Stop reading file since a wrong offset may cause an infinite loop: "
            r1.append(r3)
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            android.util.Log.w(r7, r1)
        L327:
            return
    }

    private void removeAttribute(java.lang.String r3) {
            r2 = this;
            r0 = 0
        L1:
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r1 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r1 = r1.length
            if (r0 >= r1) goto L10
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r2.mAttributes
            r1 = r1[r0]
            r1.remove(r3)
            int r0 = r0 + 1
            goto L1
        L10:
            return
    }

    public void resetOrientation() {
            r2 = this;
            r0 = 1
            java.lang.String r0 = java.lang.Integer.toString(r0)
            java.lang.String r1 = "Orientation"
            r2.setAttribute(r1, r0)
            return
    }

    private void retrieveJpegImageSize(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r4, int r5) throws java.io.IOException {
            r3 = this;
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r3.mAttributes
            r0 = r0[r5]
            java.lang.String r1 = "ImageLength"
            java.lang.Object r0 = r0.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r3.mAttributes
            r1 = r1[r5]
            java.lang.String r2 = "ImageWidth"
            java.lang.Object r1 = r1.get(r2)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r1 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r1
            if (r0 == 0) goto L1c
            if (r1 != 0) goto L33
        L1c:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r3.mAttributes
            r0 = r0[r5]
            java.lang.String r1 = "JPEGInterchangeFormat"
            java.lang.Object r0 = r0.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            if (r0 == 0) goto L33
            java.nio.ByteOrder r1 = r3.mExifByteOrder
            int r0 = r0.getIntValue(r1)
            r3.getJpegAttributes(r4, r0, r5)
        L33:
            return
    }

    public void rotate(int r7) {
            r6 = this;
            int r0 = r7 % 90
            if (r0 != 0) goto L62
            r0 = 1
            java.lang.String r1 = "Orientation"
            int r0 = r6.getAttributeInt(r1, r0)
            java.util.List<java.lang.Integer> r2 = androidx.exifinterface.media.ExifInterface.ROTATION_ORDER
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            boolean r3 = r2.contains(r3)
            r4 = 0
            r5 = 4
            if (r3 == 0) goto L34
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r0 = r2.indexOf(r0)
            int r7 = r7 / 90
            int r0 = r0 + r7
            int r0 = r0 % r5
            if (r0 >= 0) goto L28
            r4 = 4
        L28:
            int r0 = r0 + r4
            java.lang.Object r7 = r2.get(r0)
            java.lang.Integer r7 = (java.lang.Integer) r7
            int r4 = r7.intValue()
            goto L5a
        L34:
            java.util.List<java.lang.Integer> r2 = androidx.exifinterface.media.ExifInterface.FLIPPED_ROTATION_ORDER
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            boolean r3 = r2.contains(r3)
            if (r3 == 0) goto L5a
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r0 = r2.indexOf(r0)
            int r7 = r7 / 90
            int r0 = r0 + r7
            int r0 = r0 % r5
            if (r0 >= 0) goto L4f
            r4 = 4
        L4f:
            int r0 = r0 + r4
            java.lang.Object r7 = r2.get(r0)
            java.lang.Integer r7 = (java.lang.Integer) r7
            int r4 = r7.intValue()
        L5a:
            java.lang.String r7 = java.lang.Integer.toString(r4)
            r6.setAttribute(r1, r7)
            return
        L62:
            java.lang.IllegalArgumentException r7 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "degree should be a multiple of 90"
            r7.<init>(r0)
            throw r7
    }

    public void saveAttributes() throws java.io.IOException {
            r6 = this;
            boolean r0 = r6.mIsSupportedFile
            if (r0 == 0) goto L8c
            int r0 = r6.mMimeType
            r1 = 4
            if (r0 != r1) goto L8c
            java.lang.String r0 = r6.mFilename
            if (r0 == 0) goto L84
            byte[] r0 = r6.getThumbnail()
            r6.mThumbnailBytes = r0
            java.io.File r0 = new java.io.File
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = r6.mFilename
            r1.append(r2)
            java.lang.String r2 = ".tmp"
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            r0.<init>(r1)
            java.io.File r1 = new java.io.File
            java.lang.String r2 = r6.mFilename
            r1.<init>(r2)
            boolean r1 = r1.renameTo(r0)
            if (r1 == 0) goto L69
            r1 = 0
            java.io.FileInputStream r2 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L5b
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L5b
            java.io.FileOutputStream r3 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L56
            java.lang.String r4 = r6.mFilename     // Catch: java.lang.Throwable -> L56
            r3.<init>(r4)     // Catch: java.lang.Throwable -> L56
            r6.saveJpegAttributes(r2, r3)     // Catch: java.lang.Throwable -> L54
            closeQuietly(r2)
            closeQuietly(r3)
            r0.delete()
            r6.mThumbnailBytes = r1
            return
        L54:
            r1 = move-exception
            goto L5f
        L56:
            r3 = move-exception
            r5 = r3
            r3 = r1
            r1 = r5
            goto L5f
        L5b:
            r2 = move-exception
            r3 = r1
            r1 = r2
            r2 = r3
        L5f:
            closeQuietly(r2)
            closeQuietly(r3)
            r0.delete()
            throw r1
        L69:
            java.io.IOException r1 = new java.io.IOException
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r3 = "Could not rename to "
            r2.append(r3)
            java.lang.String r0 = r0.getAbsolutePath()
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            r1.<init>(r0)
            throw r1
        L84:
            java.io.IOException r0 = new java.io.IOException
            java.lang.String r1 = "ExifInterface does not support saving attributes for the current input."
            r0.<init>(r1)
            throw r0
        L8c:
            java.io.IOException r0 = new java.io.IOException
            java.lang.String r1 = "ExifInterface only supports saving attributes on JPEG formats."
            r0.<init>(r1)
            throw r0
    }

    private void saveJpegAttributes(java.io.InputStream r13, java.io.OutputStream r14) throws java.io.IOException {
            r12 = this;
            java.io.DataInputStream r0 = new java.io.DataInputStream
            r0.<init>(r13)
            androidx.exifinterface.media.ExifInterface$ByteOrderedDataOutputStream r13 = new androidx.exifinterface.media.ExifInterface$ByteOrderedDataOutputStream
            java.nio.ByteOrder r1 = java.nio.ByteOrder.BIG_ENDIAN
            r13.<init>(r14, r1)
            byte r14 = r0.readByte()
            java.lang.String r1 = "Invalid marker"
            r2 = -1
            if (r14 != r2) goto Le2
            r13.writeByte(r2)
            byte r14 = r0.readByte()
            r3 = -40
            if (r14 != r3) goto Ldc
            r13.writeByte(r3)
            r13.writeByte(r2)
            r14 = -31
            r13.writeByte(r14)
            r3 = 6
            r12.writeExifSegment(r13, r3)
            r4 = 4096(0x1000, float:5.74E-42)
            byte[] r5 = new byte[r4]
        L33:
            byte r6 = r0.readByte()
            if (r6 != r2) goto Ld6
            byte r6 = r0.readByte()
            r7 = -39
            if (r6 == r7) goto Lcc
            r7 = -38
            if (r6 == r7) goto Lcc
            java.lang.String r7 = "Invalid length"
            r8 = 0
            if (r6 == r14) goto L72
            r13.writeByte(r2)
            r13.writeByte(r6)
            int r6 = r0.readUnsignedShort()
            r13.writeUnsignedShort(r6)
            int r6 = r6 + (-2)
            if (r6 < 0) goto L6c
        L5b:
            if (r6 <= 0) goto L33
            int r7 = java.lang.Math.min(r6, r4)
            int r7 = r0.read(r5, r8, r7)
            if (r7 < 0) goto L33
            r13.write(r5, r8, r7)
            int r6 = r6 - r7
            goto L5b
        L6c:
            java.io.IOException r13 = new java.io.IOException
            r13.<init>(r7)
            throw r13
        L72:
            int r9 = r0.readUnsignedShort()
            int r9 = r9 + (-2)
            if (r9 < 0) goto Lc6
            byte[] r10 = new byte[r3]
            if (r9 < r3) goto La3
            int r11 = r0.read(r10)
            if (r11 != r3) goto L9b
            byte[] r11 = androidx.exifinterface.media.ExifInterface.IDENTIFIER_EXIF_APP1
            boolean r11 = java.util.Arrays.equals(r10, r11)
            if (r11 == 0) goto La3
            int r9 = r9 + (-6)
            int r6 = r0.skipBytes(r9)
            if (r6 != r9) goto L95
            goto L33
        L95:
            java.io.IOException r13 = new java.io.IOException
            r13.<init>(r7)
            throw r13
        L9b:
            java.io.IOException r13 = new java.io.IOException
            java.lang.String r14 = "Invalid exif"
            r13.<init>(r14)
            throw r13
        La3:
            r13.writeByte(r2)
            r13.writeByte(r6)
            int r6 = r9 + 2
            r13.writeUnsignedShort(r6)
            if (r9 < r3) goto Lb5
            int r9 = r9 + (-6)
            r13.write(r10)
        Lb5:
            if (r9 <= 0) goto L33
            int r6 = java.lang.Math.min(r9, r4)
            int r6 = r0.read(r5, r8, r6)
            if (r6 < 0) goto L33
            r13.write(r5, r8, r6)
            int r9 = r9 - r6
            goto Lb5
        Lc6:
            java.io.IOException r13 = new java.io.IOException
            r13.<init>(r7)
            throw r13
        Lcc:
            r13.writeByte(r2)
            r13.writeByte(r6)
            copy(r0, r13)
            return
        Ld6:
            java.io.IOException r13 = new java.io.IOException
            r13.<init>(r1)
            throw r13
        Ldc:
            java.io.IOException r13 = new java.io.IOException
            r13.<init>(r1)
            throw r13
        Le2:
            java.io.IOException r13 = new java.io.IOException
            r13.<init>(r1)
            goto Le9
        Le8:
            throw r13
        Le9:
            goto Le8
    }

    public void setAltitude(double r4) {
            r3 = this;
            r0 = 0
            int r2 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r2 < 0) goto L9
            java.lang.String r0 = "0"
            goto Lb
        L9:
            java.lang.String r0 = "1"
        Lb:
            androidx.exifinterface.media.ExifInterface$Rational r1 = new androidx.exifinterface.media.ExifInterface$Rational
            double r4 = java.lang.Math.abs(r4)
            r1.<init>(r4)
            java.lang.String r4 = r1.toString()
            java.lang.String r5 = "GPSAltitude"
            r3.setAttribute(r5, r4)
            java.lang.String r4 = "GPSAltitudeRef"
            r3.setAttribute(r4, r0)
            return
    }

    public void setAttribute(@androidx.annotation.NonNull java.lang.String r17, @androidx.annotation.Nullable java.lang.String r18) {
            r16 = this;
            r0 = r16
            r1 = r18
            java.lang.String r2 = "ISOSpeedRatings"
            r3 = r17
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L11
            java.lang.String r2 = "PhotographicSensitivity"
            goto L12
        L11:
            r2 = r3
        L12:
            r3 = 2
            java.lang.String r4 = "ExifInterface"
            r5 = 1
            if (r1 == 0) goto Lb1
            java.util.HashSet<java.lang.String> r6 = androidx.exifinterface.media.ExifInterface.sTagSetForCompatibility
            boolean r6 = r6.contains(r2)
            if (r6 == 0) goto Lb1
            java.lang.String r6 = "GPSTimeStamp"
            boolean r6 = r2.equals(r6)
            java.lang.String r7 = " : "
            java.lang.String r8 = "Invalid value for "
            if (r6 == 0) goto L8a
            java.util.regex.Pattern r6 = androidx.exifinterface.media.ExifInterface.sGpsTimestampPattern
            java.util.regex.Matcher r6 = r6.matcher(r1)
            boolean r9 = r6.find()
            if (r9 != 0) goto L51
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            r3.append(r8)
            r3.append(r2)
            r3.append(r7)
            r3.append(r1)
            java.lang.String r1 = r3.toString()
            android.util.Log.w(r4, r1)
            return
        L51:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r7 = r6.group(r5)
            int r7 = java.lang.Integer.parseInt(r7)
            r1.append(r7)
            java.lang.String r7 = "/1,"
            r1.append(r7)
            java.lang.String r8 = r6.group(r3)
            int r8 = java.lang.Integer.parseInt(r8)
            r1.append(r8)
            r1.append(r7)
            r7 = 3
            java.lang.String r6 = r6.group(r7)
            int r6 = java.lang.Integer.parseInt(r6)
            r1.append(r6)
            java.lang.String r6 = "/1"
            r1.append(r6)
            java.lang.String r1 = r1.toString()
            goto Lb1
        L8a:
            double r9 = java.lang.Double.parseDouble(r18)     // Catch: java.lang.NumberFormatException -> L98
            androidx.exifinterface.media.ExifInterface$Rational r6 = new androidx.exifinterface.media.ExifInterface$Rational     // Catch: java.lang.NumberFormatException -> L98
            r6.<init>(r9)     // Catch: java.lang.NumberFormatException -> L98
            java.lang.String r1 = r6.toString()     // Catch: java.lang.NumberFormatException -> L98
            goto Lb1
        L98:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            r3.append(r8)
            r3.append(r2)
            r3.append(r7)
            r3.append(r1)
            java.lang.String r1 = r3.toString()
            android.util.Log.w(r4, r1)
            return
        Lb1:
            r6 = 0
            r7 = 0
        Lb3:
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r8 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r8 = r8.length
            if (r7 >= r8) goto L311
            r8 = 4
            if (r7 != r8) goto Lc1
            boolean r8 = r0.mHasThumbnail
            if (r8 != 0) goto Lc1
            goto L309
        Lc1:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifTag>[] r8 = androidx.exifinterface.media.ExifInterface.sExifTagMapsForWriting
            r8 = r8[r7]
            java.lang.Object r8 = r8.get(r2)
            androidx.exifinterface.media.ExifInterface$ExifTag r8 = (androidx.exifinterface.media.ExifInterface.ExifTag) r8
            if (r8 == 0) goto L309
            if (r1 != 0) goto Ld8
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r8 = r0.mAttributes
            r8 = r8[r7]
            r8.remove(r2)
            goto L309
        Ld8:
            android.util.Pair r9 = guessDataFormat(r1)
            int r10 = r8.primaryFormat
            java.lang.Object r11 = r9.first
            java.lang.Integer r11 = (java.lang.Integer) r11
            int r11 = r11.intValue()
            r12 = -1
            if (r10 == r11) goto L1a9
            int r10 = r8.primaryFormat
            java.lang.Object r11 = r9.second
            java.lang.Integer r11 = (java.lang.Integer) r11
            int r11 = r11.intValue()
            if (r10 != r11) goto Lf7
            goto L1a9
        Lf7:
            int r10 = r8.secondaryFormat
            if (r10 == r12) goto L115
            java.lang.Object r11 = r9.first
            java.lang.Integer r11 = (java.lang.Integer) r11
            int r11 = r11.intValue()
            if (r10 == r11) goto L111
            int r10 = r8.secondaryFormat
            java.lang.Object r11 = r9.second
            java.lang.Integer r11 = (java.lang.Integer) r11
            int r11 = r11.intValue()
            if (r10 != r11) goto L115
        L111:
            int r8 = r8.secondaryFormat
            goto L1ab
        L115:
            int r10 = r8.primaryFormat
            if (r10 == r5) goto L1a7
            r11 = 7
            if (r10 == r11) goto L1a7
            if (r10 != r3) goto L120
            goto L1a7
        L120:
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            r10.<init>()
            java.lang.String r11 = "Given tag ("
            r10.append(r11)
            r10.append(r2)
            java.lang.String r11 = ") value didn't match with one of expected "
            r10.append(r11)
            java.lang.String r11 = "formats: "
            r10.append(r11)
            java.lang.String[] r11 = androidx.exifinterface.media.ExifInterface.IFD_FORMAT_NAMES
            int r13 = r8.primaryFormat
            r13 = r11[r13]
            r10.append(r13)
            int r13 = r8.secondaryFormat
            java.lang.String r14 = ""
            java.lang.String r15 = ", "
            if (r13 != r12) goto L14a
            r8 = r14
            goto L15d
        L14a:
            java.lang.StringBuilder r13 = new java.lang.StringBuilder
            r13.<init>()
            r13.append(r15)
            int r8 = r8.secondaryFormat
            r8 = r11[r8]
            r13.append(r8)
            java.lang.String r8 = r13.toString()
        L15d:
            r10.append(r8)
            java.lang.String r8 = " (guess: "
            r10.append(r8)
            java.lang.Object r8 = r9.first
            java.lang.Integer r8 = (java.lang.Integer) r8
            int r8 = r8.intValue()
            r8 = r11[r8]
            r10.append(r8)
            java.lang.Object r8 = r9.second
            java.lang.Integer r8 = (java.lang.Integer) r8
            int r8 = r8.intValue()
            if (r8 != r12) goto L17d
            goto L196
        L17d:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            r8.append(r15)
            java.lang.Object r9 = r9.second
            java.lang.Integer r9 = (java.lang.Integer) r9
            int r9 = r9.intValue()
            r9 = r11[r9]
            r8.append(r9)
            java.lang.String r14 = r8.toString()
        L196:
            r10.append(r14)
            java.lang.String r8 = ")"
            r10.append(r8)
            java.lang.String r8 = r10.toString()
            android.util.Log.w(r4, r8)
            goto L309
        L1a7:
            r8 = r10
            goto L1ab
        L1a9:
            int r8 = r8.primaryFormat
        L1ab:
            java.lang.String r9 = "/"
            java.lang.String r10 = ","
            switch(r8) {
                case 1: goto L2f8;
                case 2: goto L2e9;
                case 3: goto L2c1;
                case 4: goto L299;
                case 5: goto L25b;
                case 6: goto L1b2;
                case 7: goto L2e9;
                case 8: goto L1b2;
                case 9: goto L232;
                case 10: goto L1f2;
                case 11: goto L1b2;
                case 12: goto L1cd;
                default: goto L1b2;
            }
        L1b2:
            r17 = r4
            r15 = 1
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r4 = "Data format isn't one of expected formats: "
            r3.append(r4)
            r3.append(r8)
            java.lang.String r3 = r3.toString()
            r4 = r17
            android.util.Log.w(r4, r3)
            goto L30a
        L1cd:
            java.lang.String[] r8 = r1.split(r10, r12)
            int r9 = r8.length
            double[] r9 = new double[r9]
            r10 = 0
        L1d5:
            int r11 = r8.length
            if (r10 >= r11) goto L1e3
            r11 = r8[r10]
            double r11 = java.lang.Double.parseDouble(r11)
            r9[r10] = r11
            int r10 = r10 + 1
            goto L1d5
        L1e3:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r8 = r0.mAttributes
            r8 = r8[r7]
            java.nio.ByteOrder r10 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r9 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createDouble(r9, r10)
            r8.put(r2, r9)
            goto L309
        L1f2:
            java.lang.String[] r8 = r1.split(r10, r12)
            int r10 = r8.length
            androidx.exifinterface.media.ExifInterface$Rational[] r10 = new androidx.exifinterface.media.ExifInterface.Rational[r10]
            r11 = 0
        L1fa:
            int r13 = r8.length
            if (r11 >= r13) goto L222
            r13 = r8[r11]
            java.lang.String[] r13 = r13.split(r9, r12)
            androidx.exifinterface.media.ExifInterface$Rational r14 = new androidx.exifinterface.media.ExifInterface$Rational
            r15 = r13[r6]
            r17 = r4
            double r3 = java.lang.Double.parseDouble(r15)
            long r3 = (long) r3
            r13 = r13[r5]
            double r5 = java.lang.Double.parseDouble(r13)
            long r5 = (long) r5
            r14.<init>(r3, r5)
            r10[r11] = r14
            int r11 = r11 + 1
            r4 = r17
            r3 = 2
            r5 = 1
            r6 = 0
            goto L1fa
        L222:
            r17 = r4
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r0.mAttributes
            r3 = r3[r7]
            java.nio.ByteOrder r4 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r4 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createSRational(r10, r4)
            r3.put(r2, r4)
            goto L257
        L232:
            r17 = r4
            java.lang.String[] r3 = r1.split(r10, r12)
            int r4 = r3.length
            int[] r4 = new int[r4]
            r5 = 0
        L23c:
            int r6 = r3.length
            if (r5 >= r6) goto L24a
            r6 = r3[r5]
            int r6 = java.lang.Integer.parseInt(r6)
            r4[r5] = r6
            int r5 = r5 + 1
            goto L23c
        L24a:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r0.mAttributes
            r3 = r3[r7]
            java.nio.ByteOrder r5 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r4 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createSLong(r4, r5)
            r3.put(r2, r4)
        L257:
            r4 = r17
            goto L309
        L25b:
            r17 = r4
            java.lang.String[] r3 = r1.split(r10, r12)
            int r4 = r3.length
            androidx.exifinterface.media.ExifInterface$Rational[] r4 = new androidx.exifinterface.media.ExifInterface.Rational[r4]
            r5 = 0
        L265:
            int r6 = r3.length
            if (r5 >= r6) goto L289
            r6 = r3[r5]
            java.lang.String[] r6 = r6.split(r9, r12)
            androidx.exifinterface.media.ExifInterface$Rational r8 = new androidx.exifinterface.media.ExifInterface$Rational
            r11 = 0
            r10 = r6[r11]
            double r13 = java.lang.Double.parseDouble(r10)
            long r13 = (long) r13
            r15 = 1
            r6 = r6[r15]
            double r11 = java.lang.Double.parseDouble(r6)
            long r10 = (long) r11
            r8.<init>(r13, r10)
            r4[r5] = r8
            int r5 = r5 + 1
            r12 = -1
            goto L265
        L289:
            r15 = 1
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r0.mAttributes
            r3 = r3[r7]
            java.nio.ByteOrder r5 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r4 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createURational(r4, r5)
            r3.put(r2, r4)
            goto L306
        L299:
            r17 = r4
            r3 = -1
            r15 = 1
            java.lang.String[] r3 = r1.split(r10, r3)
            int r4 = r3.length
            long[] r4 = new long[r4]
            r5 = 0
        L2a5:
            int r6 = r3.length
            if (r5 >= r6) goto L2b3
            r6 = r3[r5]
            long r8 = java.lang.Long.parseLong(r6)
            r4[r5] = r8
            int r5 = r5 + 1
            goto L2a5
        L2b3:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r0.mAttributes
            r3 = r3[r7]
            java.nio.ByteOrder r5 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r4 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r4, r5)
            r3.put(r2, r4)
            goto L306
        L2c1:
            r17 = r4
            r3 = -1
            r15 = 1
            java.lang.String[] r3 = r1.split(r10, r3)
            int r4 = r3.length
            int[] r4 = new int[r4]
            r5 = 0
        L2cd:
            int r6 = r3.length
            if (r5 >= r6) goto L2db
            r6 = r3[r5]
            int r6 = java.lang.Integer.parseInt(r6)
            r4[r5] = r6
            int r5 = r5 + 1
            goto L2cd
        L2db:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r0.mAttributes
            r3 = r3[r7]
            java.nio.ByteOrder r5 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r4 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createUShort(r4, r5)
            r3.put(r2, r4)
            goto L306
        L2e9:
            r17 = r4
            r15 = 1
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r0.mAttributes
            r3 = r3[r7]
            androidx.exifinterface.media.ExifInterface$ExifAttribute r4 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createString(r1)
            r3.put(r2, r4)
            goto L306
        L2f8:
            r17 = r4
            r15 = 1
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r0.mAttributes
            r3 = r3[r7]
            androidx.exifinterface.media.ExifInterface$ExifAttribute r4 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createByte(r1)
            r3.put(r2, r4)
        L306:
            r4 = r17
            goto L30a
        L309:
            r15 = 1
        L30a:
            int r7 = r7 + 1
            r3 = 2
            r5 = 1
            r6 = 0
            goto Lb3
        L311:
            return
    }

    @androidx.annotation.RestrictTo({androidx.annotation.RestrictTo.Scope.LIBRARY})
    public void setDateTime(long r5) {
            r4 = this;
            r0 = 1000(0x3e8, double:4.94E-321)
            long r0 = r5 % r0
            java.text.SimpleDateFormat r2 = androidx.exifinterface.media.ExifInterface.sFormatter
            java.util.Date r3 = new java.util.Date
            r3.<init>(r5)
            java.lang.String r5 = r2.format(r3)
            java.lang.String r6 = "DateTime"
            r4.setAttribute(r6, r5)
            java.lang.String r5 = java.lang.Long.toString(r0)
            java.lang.String r6 = "SubSecTime"
            r4.setAttribute(r6, r5)
            return
    }

    public void setGpsInfo(android.location.Location r6) {
            r5 = this;
            if (r6 != 0) goto L3
            return
        L3:
            java.lang.String r0 = r6.getProvider()
            java.lang.String r1 = "GPSProcessingMethod"
            r5.setAttribute(r1, r0)
            double r0 = r6.getLatitude()
            double r2 = r6.getLongitude()
            r5.setLatLong(r0, r2)
            double r0 = r6.getAltitude()
            r5.setAltitude(r0)
            java.lang.String r0 = "GPSSpeedRef"
            java.lang.String r1 = "K"
            r5.setAttribute(r0, r1)
            androidx.exifinterface.media.ExifInterface$Rational r0 = new androidx.exifinterface.media.ExifInterface$Rational
            float r1 = r6.getSpeed()
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.HOURS
            r3 = 1
            long r2 = r2.toSeconds(r3)
            float r2 = (float) r2
            float r1 = r1 * r2
            r2 = 1148846080(0x447a0000, float:1000.0)
            float r1 = r1 / r2
            double r1 = (double) r1
            r0.<init>(r1)
            java.lang.String r0 = r0.toString()
            java.lang.String r1 = "GPSSpeed"
            r5.setAttribute(r1, r0)
            java.text.SimpleDateFormat r0 = androidx.exifinterface.media.ExifInterface.sFormatter
            java.util.Date r1 = new java.util.Date
            long r2 = r6.getTime()
            r1.<init>(r2)
            java.lang.String r6 = r0.format(r1)
            r0 = -1
            java.lang.String r1 = "\\s+"
            java.lang.String[] r6 = r6.split(r1, r0)
            r0 = 0
            r0 = r6[r0]
            java.lang.String r1 = "GPSDateStamp"
            r5.setAttribute(r1, r0)
            r0 = 1
            r6 = r6[r0]
            java.lang.String r0 = "GPSTimeStamp"
            r5.setAttribute(r0, r6)
            return
    }

    public void setLatLong(double r5, double r7) {
            r4 = this;
            java.lang.String r0 = " is not valid."
            r1 = -4587338432941916160(0xc056800000000000, double:-90.0)
            int r3 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r3 < 0) goto L85
            r1 = 4636033603912859648(0x4056800000000000, double:90.0)
            int r3 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r3 > 0) goto L85
            boolean r1 = java.lang.Double.isNaN(r5)
            if (r1 != 0) goto L85
            r1 = -4582834833314545664(0xc066800000000000, double:-180.0)
            int r3 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r3 < 0) goto L6b
            r1 = 4640537203540230144(0x4066800000000000, double:180.0)
            int r3 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r3 > 0) goto L6b
            boolean r1 = java.lang.Double.isNaN(r7)
            if (r1 != 0) goto L6b
            r0 = 0
            int r2 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r2 < 0) goto L3b
            java.lang.String r2 = "N"
            goto L3d
        L3b:
            java.lang.String r2 = "S"
        L3d:
            java.lang.String r3 = "GPSLatitudeRef"
            r4.setAttribute(r3, r2)
            double r5 = java.lang.Math.abs(r5)
            java.lang.String r5 = r4.convertDecimalDegree(r5)
            java.lang.String r6 = "GPSLatitude"
            r4.setAttribute(r6, r5)
            int r5 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r5 < 0) goto L56
            java.lang.String r5 = "E"
            goto L58
        L56:
            java.lang.String r5 = "W"
        L58:
            java.lang.String r6 = "GPSLongitudeRef"
            r4.setAttribute(r6, r5)
            double r5 = java.lang.Math.abs(r7)
            java.lang.String r5 = r4.convertDecimalDegree(r5)
            java.lang.String r6 = "GPSLongitude"
            r4.setAttribute(r6, r5)
            return
        L6b:
            java.lang.IllegalArgumentException r5 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            java.lang.String r1 = "Longitude value "
            r6.append(r1)
            r6.append(r7)
            r6.append(r0)
            java.lang.String r6 = r6.toString()
            r5.<init>(r6)
            throw r5
        L85:
            java.lang.IllegalArgumentException r7 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            java.lang.String r1 = "Latitude value "
            r8.append(r1)
            r8.append(r5)
            r8.append(r0)
            java.lang.String r5 = r8.toString()
            r7.<init>(r5)
            throw r7
    }

    private void setThumbnailData(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r5) throws java.io.IOException {
            r4 = this;
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r4.mAttributes
            r1 = 4
            r0 = r0[r1]
            java.lang.String r1 = "Compression"
            java.lang.Object r1 = r0.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r1 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r1
            r2 = 6
            if (r1 == 0) goto L2f
            java.nio.ByteOrder r3 = r4.mExifByteOrder
            int r1 = r1.getIntValue(r3)
            r4.mThumbnailCompression = r1
            r3 = 1
            if (r1 == r3) goto L25
            if (r1 == r2) goto L21
            r2 = 7
            if (r1 == r2) goto L25
            goto L34
        L21:
            r4.handleThumbnailFromJfif(r5, r0)
            goto L34
        L25:
            boolean r1 = r4.isSupportedDataType(r0)
            if (r1 == 0) goto L34
            r4.handleThumbnailFromStrips(r5, r0)
            goto L34
        L2f:
            r4.mThumbnailCompression = r2
            r4.handleThumbnailFromJfif(r5, r0)
        L34:
            return
    }

    private void swapBasedOnImageSize(int r6, int r7) throws java.io.IOException {
            r5 = this;
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r5.mAttributes
            r0 = r0[r6]
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L71
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r5.mAttributes
            r0 = r0[r7]
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L15
            goto L71
        L15:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r5.mAttributes
            r0 = r0[r6]
            java.lang.String r1 = "ImageLength"
            java.lang.Object r0 = r0.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r5.mAttributes
            r2 = r2[r6]
            java.lang.String r3 = "ImageWidth"
            java.lang.Object r2 = r2.get(r3)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r2
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r5.mAttributes
            r4 = r4[r7]
            java.lang.Object r1 = r4.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r1 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r1
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r5.mAttributes
            r4 = r4[r7]
            java.lang.Object r3 = r4.get(r3)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r3 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r3
            if (r0 == 0) goto L71
            if (r2 != 0) goto L46
            goto L71
        L46:
            if (r1 == 0) goto L71
            if (r3 != 0) goto L4b
            goto L71
        L4b:
            java.nio.ByteOrder r4 = r5.mExifByteOrder
            int r0 = r0.getIntValue(r4)
            java.nio.ByteOrder r4 = r5.mExifByteOrder
            int r2 = r2.getIntValue(r4)
            java.nio.ByteOrder r4 = r5.mExifByteOrder
            int r1 = r1.getIntValue(r4)
            java.nio.ByteOrder r4 = r5.mExifByteOrder
            int r3 = r3.getIntValue(r4)
            if (r0 >= r1) goto L71
            if (r2 >= r3) goto L71
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r5.mAttributes
            r1 = r0[r6]
            r2 = r0[r7]
            r0[r6] = r2
            r0[r7] = r1
        L71:
            return
    }

    private boolean updateAttribute(java.lang.String r4, androidx.exifinterface.media.ExifInterface.ExifAttribute r5) {
            r3 = this;
            r0 = 0
            r1 = 0
        L2:
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r2 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r2 = r2.length
            if (r0 >= r2) goto L1c
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r3.mAttributes
            r2 = r2[r0]
            boolean r2 = r2.containsKey(r4)
            if (r2 == 0) goto L19
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r3.mAttributes
            r1 = r1[r0]
            r1.put(r4, r5)
            r1 = 1
        L19:
            int r0 = r0 + 1
            goto L2
        L1c:
            return r1
    }

    private void updateImageSizeValues(androidx.exifinterface.media.ExifInterface.ByteOrderedDataInputStream r10, int r11) throws java.io.IOException {
            r9 = this;
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r9.mAttributes
            r0 = r0[r11]
            java.lang.String r1 = "DefaultCropSize"
            java.lang.Object r0 = r0.get(r1)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r0
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r9.mAttributes
            r1 = r1[r11]
            java.lang.String r2 = "SensorTopBorder"
            java.lang.Object r1 = r1.get(r2)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r1 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r1
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r9.mAttributes
            r2 = r2[r11]
            java.lang.String r3 = "SensorLeftBorder"
            java.lang.Object r2 = r2.get(r3)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r2
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r3 = r9.mAttributes
            r3 = r3[r11]
            java.lang.String r4 = "SensorBottomBorder"
            java.lang.Object r3 = r3.get(r4)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r3 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r3
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r9.mAttributes
            r4 = r4[r11]
            java.lang.String r5 = "SensorRightBorder"
            java.lang.Object r4 = r4.get(r5)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r4 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r4
            java.lang.String r5 = "ImageLength"
            java.lang.String r6 = "ImageWidth"
            if (r0 == 0) goto Lc8
            int r10 = r0.format
            r1 = 5
            r2 = 1
            r3 = 0
            r4 = 2
            java.lang.String r7 = "Invalid crop size values. cropSize="
            java.lang.String r8 = "ExifInterface"
            if (r10 != r1) goto L84
            java.nio.ByteOrder r10 = r9.mExifByteOrder
            java.lang.Object r10 = r0.getValue(r10)
            androidx.exifinterface.media.ExifInterface$Rational[] r10 = (androidx.exifinterface.media.ExifInterface.Rational[]) r10
            if (r10 == 0) goto L6d
            int r0 = r10.length
            if (r0 == r4) goto L5c
            goto L6d
        L5c:
            r0 = r10[r3]
            java.nio.ByteOrder r1 = r9.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createURational(r0, r1)
            r10 = r10[r2]
            java.nio.ByteOrder r1 = r9.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r10 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createURational(r10, r1)
            goto La2
        L6d:
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            r11.<init>()
            r11.append(r7)
            java.lang.String r10 = java.util.Arrays.toString(r10)
            r11.append(r10)
            java.lang.String r10 = r11.toString()
            android.util.Log.w(r8, r10)
            return
        L84:
            java.nio.ByteOrder r10 = r9.mExifByteOrder
            java.lang.Object r10 = r0.getValue(r10)
            int[] r10 = (int[]) r10
            if (r10 == 0) goto Lb1
            int r0 = r10.length
            if (r0 == r4) goto L92
            goto Lb1
        L92:
            r0 = r10[r3]
            java.nio.ByteOrder r1 = r9.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createUShort(r0, r1)
            r10 = r10[r2]
            java.nio.ByteOrder r1 = r9.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r10 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createUShort(r10, r1)
        La2:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r9.mAttributes
            r1 = r1[r11]
            r1.put(r6, r0)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r0 = r9.mAttributes
            r11 = r0[r11]
            r11.put(r5, r10)
            goto L10c
        Lb1:
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            r11.<init>()
            r11.append(r7)
            java.lang.String r10 = java.util.Arrays.toString(r10)
            r11.append(r10)
            java.lang.String r10 = r11.toString()
            android.util.Log.w(r8, r10)
            return
        Lc8:
            if (r1 == 0) goto L109
            if (r2 == 0) goto L109
            if (r3 == 0) goto L109
            if (r4 == 0) goto L109
            java.nio.ByteOrder r10 = r9.mExifByteOrder
            int r10 = r1.getIntValue(r10)
            java.nio.ByteOrder r0 = r9.mExifByteOrder
            int r0 = r3.getIntValue(r0)
            java.nio.ByteOrder r1 = r9.mExifByteOrder
            int r1 = r4.getIntValue(r1)
            java.nio.ByteOrder r3 = r9.mExifByteOrder
            int r2 = r2.getIntValue(r3)
            if (r0 <= r10) goto L10c
            if (r1 <= r2) goto L10c
            int r0 = r0 - r10
            int r1 = r1 - r2
            java.nio.ByteOrder r10 = r9.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r10 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createUShort(r0, r10)
            java.nio.ByteOrder r0 = r9.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r0 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createUShort(r1, r0)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r1 = r9.mAttributes
            r1 = r1[r11]
            r1.put(r5, r10)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r10 = r9.mAttributes
            r10 = r10[r11]
            r10.put(r6, r0)
            goto L10c
        L109:
            r9.retrieveJpegImageSize(r10, r11)
        L10c:
            return
    }

    private void validateImages(java.io.InputStream r7) throws java.io.IOException {
            r6 = this;
            r7 = 0
            r0 = 5
            r6.swapBasedOnImageSize(r7, r0)
            r1 = 4
            r6.swapBasedOnImageSize(r7, r1)
            r6.swapBasedOnImageSize(r0, r1)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r6.mAttributes
            r3 = 1
            r2 = r2[r3]
            java.lang.String r4 = "PixelXDimension"
            java.lang.Object r2 = r2.get(r4)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r2 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r2
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r6.mAttributes
            r3 = r4[r3]
            java.lang.String r4 = "PixelYDimension"
            java.lang.Object r3 = r3.get(r4)
            androidx.exifinterface.media.ExifInterface$ExifAttribute r3 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r3
            if (r2 == 0) goto L3b
            if (r3 == 0) goto L3b
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r6.mAttributes
            r4 = r4[r7]
            java.lang.String r5 = "ImageWidth"
            r4.put(r5, r2)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r6.mAttributes
            r7 = r2[r7]
            java.lang.String r2 = "ImageLength"
            r7.put(r2, r3)
        L3b:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r7 = r6.mAttributes
            r7 = r7[r1]
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L5c
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r7 = r6.mAttributes
            r7 = r7[r0]
            boolean r7 = r6.isThumbnail(r7)
            if (r7 == 0) goto L5c
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r7 = r6.mAttributes
            r2 = r7[r0]
            r7[r1] = r2
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            r7[r0] = r2
        L5c:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r7 = r6.mAttributes
            r7 = r7[r1]
            boolean r7 = r6.isThumbnail(r7)
            if (r7 != 0) goto L6d
            java.lang.String r7 = "ExifInterface"
            java.lang.String r0 = "No image meets the size requirements of a thumbnail image."
            android.util.Log.d(r7, r0)
        L6d:
            return
    }

    private int writeExifSegment(androidx.exifinterface.media.ExifInterface.ByteOrderedDataOutputStream r17, int r18) throws java.io.IOException {
            r16 = this;
            r0 = r16
            r1 = r17
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r2 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r3 = r2.length
            int[] r3 = new int[r3]
            int r2 = r2.length
            int[] r2 = new int[r2]
            androidx.exifinterface.media.ExifInterface$ExifTag[] r4 = androidx.exifinterface.media.ExifInterface.EXIF_POINTER_TAGS
            int r5 = r4.length
            r6 = 0
            r7 = 0
        L11:
            if (r7 >= r5) goto L1d
            r8 = r4[r7]
            java.lang.String r8 = r8.name
            r0.removeAttribute(r8)
            int r7 = r7 + 1
            goto L11
        L1d:
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = androidx.exifinterface.media.ExifInterface.JPEG_INTERCHANGE_FORMAT_TAG
            java.lang.String r4 = r4.name
            r0.removeAttribute(r4)
            androidx.exifinterface.media.ExifInterface$ExifTag r4 = androidx.exifinterface.media.ExifInterface.JPEG_INTERCHANGE_FORMAT_LENGTH_TAG
            java.lang.String r4 = r4.name
            r0.removeAttribute(r4)
            r4 = 0
        L2c:
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r5 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r5 = r5.length
            if (r4 >= r5) goto L5c
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r5 = r0.mAttributes
            r5 = r5[r4]
            java.util.Set r5 = r5.entrySet()
            java.lang.Object[] r5 = r5.toArray()
            int r7 = r5.length
            r8 = 0
        L3f:
            if (r8 >= r7) goto L59
            r9 = r5[r8]
            java.util.Map$Entry r9 = (java.util.Map.Entry) r9
            java.lang.Object r10 = r9.getValue()
            if (r10 != 0) goto L56
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r10 = r0.mAttributes
            r10 = r10[r4]
            java.lang.Object r9 = r9.getKey()
            r10.remove(r9)
        L56:
            int r8 = r8 + 1
            goto L3f
        L59:
            int r4 = r4 + 1
            goto L2c
        L5c:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r5 = 1
            r4 = r4[r5]
            boolean r4 = r4.isEmpty()
            r7 = 0
            if (r4 != 0) goto L7c
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r4 = r4[r6]
            androidx.exifinterface.media.ExifInterface$ExifTag[] r9 = androidx.exifinterface.media.ExifInterface.EXIF_POINTER_TAGS
            r9 = r9[r5]
            java.lang.String r9 = r9.name
            java.nio.ByteOrder r10 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r10 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r7, r10)
            r4.put(r9, r10)
        L7c:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r9 = 2
            r4 = r4[r9]
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L9a
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r4 = r4[r6]
            androidx.exifinterface.media.ExifInterface$ExifTag[] r10 = androidx.exifinterface.media.ExifInterface.EXIF_POINTER_TAGS
            r10 = r10[r9]
            java.lang.String r10 = r10.name
            java.nio.ByteOrder r11 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r11 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r7, r11)
            r4.put(r10, r11)
        L9a:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r10 = 3
            r4 = r4[r10]
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto Lb8
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r4 = r4[r5]
            androidx.exifinterface.media.ExifInterface$ExifTag[] r11 = androidx.exifinterface.media.ExifInterface.EXIF_POINTER_TAGS
            r11 = r11[r10]
            java.lang.String r11 = r11.name
            java.nio.ByteOrder r12 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r12 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r7, r12)
            r4.put(r11, r12)
        Lb8:
            boolean r4 = r0.mHasThumbnail
            r11 = 4
            if (r4 == 0) goto Le2
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r4 = r4[r11]
            androidx.exifinterface.media.ExifInterface$ExifTag r12 = androidx.exifinterface.media.ExifInterface.JPEG_INTERCHANGE_FORMAT_TAG
            java.lang.String r12 = r12.name
            java.nio.ByteOrder r13 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r13 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r7, r13)
            r4.put(r12, r13)
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r4 = r4[r11]
            androidx.exifinterface.media.ExifInterface$ExifTag r12 = androidx.exifinterface.media.ExifInterface.JPEG_INTERCHANGE_FORMAT_LENGTH_TAG
            java.lang.String r12 = r12.name
            int r13 = r0.mThumbnailLength
            long r13 = (long) r13
            java.nio.ByteOrder r15 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r13 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r13, r15)
            r4.put(r12, r13)
        Le2:
            r4 = 0
        Le3:
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r12 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r12 = r12.length
            if (r4 >= r12) goto L117
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r12 = r0.mAttributes
            r12 = r12[r4]
            java.util.Set r12 = r12.entrySet()
            java.util.Iterator r12 = r12.iterator()
            r13 = 0
        Lf5:
            boolean r14 = r12.hasNext()
            if (r14 == 0) goto L10f
            java.lang.Object r14 = r12.next()
            java.util.Map$Entry r14 = (java.util.Map.Entry) r14
            java.lang.Object r14 = r14.getValue()
            androidx.exifinterface.media.ExifInterface$ExifAttribute r14 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r14
            int r14 = r14.size()
            if (r14 <= r11) goto Lf5
            int r13 = r13 + r14
            goto Lf5
        L10f:
            r12 = r2[r4]
            int r12 = r12 + r13
            r2[r4] = r12
            int r4 = r4 + 1
            goto Le3
        L117:
            r4 = 8
            r12 = 0
            r13 = 8
        L11c:
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r14 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r14 = r14.length
            if (r12 >= r14) goto L140
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r14 = r0.mAttributes
            r14 = r14[r12]
            boolean r14 = r14.isEmpty()
            if (r14 != 0) goto L13d
            r3[r12] = r13
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r14 = r0.mAttributes
            r14 = r14[r12]
            int r14 = r14.size()
            int r14 = r14 * 12
            int r14 = r14 + r9
            int r14 = r14 + r11
            r15 = r2[r12]
            int r14 = r14 + r15
            int r13 = r13 + r14
        L13d:
            int r12 = r12 + 1
            goto L11c
        L140:
            boolean r2 = r0.mHasThumbnail
            if (r2 == 0) goto L15d
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r0.mAttributes
            r2 = r2[r11]
            androidx.exifinterface.media.ExifInterface$ExifTag r12 = androidx.exifinterface.media.ExifInterface.JPEG_INTERCHANGE_FORMAT_TAG
            java.lang.String r12 = r12.name
            long r14 = (long) r13
            java.nio.ByteOrder r7 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r14, r7)
            r2.put(r12, r7)
            int r2 = r18 + r13
            r0.mThumbnailOffset = r2
            int r2 = r0.mThumbnailLength
            int r13 = r13 + r2
        L15d:
            int r13 = r13 + r4
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r0.mAttributes
            r2 = r2[r5]
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L17e
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r0.mAttributes
            r2 = r2[r6]
            androidx.exifinterface.media.ExifInterface$ExifTag[] r4 = androidx.exifinterface.media.ExifInterface.EXIF_POINTER_TAGS
            r4 = r4[r5]
            java.lang.String r4 = r4.name
            r7 = r3[r5]
            long r7 = (long) r7
            java.nio.ByteOrder r12 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r7, r12)
            r2.put(r4, r7)
        L17e:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r0.mAttributes
            r2 = r2[r9]
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L19e
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r0.mAttributes
            r2 = r2[r6]
            androidx.exifinterface.media.ExifInterface$ExifTag[] r4 = androidx.exifinterface.media.ExifInterface.EXIF_POINTER_TAGS
            r4 = r4[r9]
            java.lang.String r4 = r4.name
            r7 = r3[r9]
            long r7 = (long) r7
            java.nio.ByteOrder r12 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r7, r12)
            r2.put(r4, r7)
        L19e:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r0.mAttributes
            r2 = r2[r10]
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L1be
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r2 = r0.mAttributes
            r2 = r2[r5]
            androidx.exifinterface.media.ExifInterface$ExifTag[] r4 = androidx.exifinterface.media.ExifInterface.EXIF_POINTER_TAGS
            r4 = r4[r10]
            java.lang.String r4 = r4.name
            r5 = r3[r10]
            long r7 = (long) r5
            java.nio.ByteOrder r5 = r0.mExifByteOrder
            androidx.exifinterface.media.ExifInterface$ExifAttribute r5 = androidx.exifinterface.media.ExifInterface.ExifAttribute.createULong(r7, r5)
            r2.put(r4, r5)
        L1be:
            r1.writeUnsignedShort(r13)
            byte[] r2 = androidx.exifinterface.media.ExifInterface.IDENTIFIER_EXIF_APP1
            r1.write(r2)
            java.nio.ByteOrder r2 = r0.mExifByteOrder
            java.nio.ByteOrder r4 = java.nio.ByteOrder.BIG_ENDIAN
            if (r2 != r4) goto L1cf
            r2 = 19789(0x4d4d, float:2.773E-41)
            goto L1d1
        L1cf:
            r2 = 18761(0x4949, float:2.629E-41)
        L1d1:
            r1.writeShort(r2)
            java.nio.ByteOrder r2 = r0.mExifByteOrder
            r1.setByteOrder(r2)
            r2 = 42
            r1.writeUnsignedShort(r2)
            r4 = 8
            r1.writeUnsignedInt(r4)
            r2 = 0
        L1e4:
            androidx.exifinterface.media.ExifInterface$ExifTag[][] r4 = androidx.exifinterface.media.ExifInterface.EXIF_TAGS
            int r4 = r4.length
            if (r2 >= r4) goto L2ab
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r4 = r4[r2]
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L2a5
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r4 = r4[r2]
            int r4 = r4.size()
            r1.writeUnsignedShort(r4)
            r4 = r3[r2]
            int r4 = r4 + r9
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r5 = r0.mAttributes
            r5 = r5[r2]
            int r5 = r5.size()
            int r5 = r5 * 12
            int r4 = r4 + r5
            int r4 = r4 + r11
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r5 = r0.mAttributes
            r5 = r5[r2]
            java.util.Set r5 = r5.entrySet()
            java.util.Iterator r5 = r5.iterator()
        L219:
            boolean r7 = r5.hasNext()
            if (r7 == 0) goto L263
            java.lang.Object r7 = r5.next()
            java.util.Map$Entry r7 = (java.util.Map.Entry) r7
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifTag>[] r8 = androidx.exifinterface.media.ExifInterface.sExifTagMapsForWriting
            r8 = r8[r2]
            java.lang.Object r10 = r7.getKey()
            java.lang.Object r8 = r8.get(r10)
            androidx.exifinterface.media.ExifInterface$ExifTag r8 = (androidx.exifinterface.media.ExifInterface.ExifTag) r8
            int r8 = r8.number
            java.lang.Object r7 = r7.getValue()
            androidx.exifinterface.media.ExifInterface$ExifAttribute r7 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r7
            int r10 = r7.size()
            r1.writeUnsignedShort(r8)
            int r8 = r7.format
            r1.writeUnsignedShort(r8)
            int r8 = r7.numberOfComponents
            r1.writeInt(r8)
            if (r10 <= r11) goto L254
            long r7 = (long) r4
            r1.writeUnsignedInt(r7)
            int r4 = r4 + r10
            goto L219
        L254:
            byte[] r7 = r7.bytes
            r1.write(r7)
            if (r10 >= r11) goto L219
        L25b:
            if (r10 >= r11) goto L219
            r1.writeByte(r6)
            int r10 = r10 + 1
            goto L25b
        L263:
            if (r2 != 0) goto L278
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r4 = r0.mAttributes
            r4 = r4[r11]
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L278
            r4 = r3[r11]
            long r4 = (long) r4
            r1.writeUnsignedInt(r4)
            r4 = 0
            goto L27d
        L278:
            r4 = 0
            r1.writeUnsignedInt(r4)
        L27d:
            java.util.HashMap<java.lang.String, androidx.exifinterface.media.ExifInterface$ExifAttribute>[] r7 = r0.mAttributes
            r7 = r7[r2]
            java.util.Set r7 = r7.entrySet()
            java.util.Iterator r7 = r7.iterator()
        L289:
            boolean r8 = r7.hasNext()
            if (r8 == 0) goto L2a7
            java.lang.Object r8 = r7.next()
            java.util.Map$Entry r8 = (java.util.Map.Entry) r8
            java.lang.Object r8 = r8.getValue()
            androidx.exifinterface.media.ExifInterface$ExifAttribute r8 = (androidx.exifinterface.media.ExifInterface.ExifAttribute) r8
            byte[] r8 = r8.bytes
            int r10 = r8.length
            if (r10 <= r11) goto L289
            int r10 = r8.length
            r1.write(r8, r6, r10)
            goto L289
        L2a5:
            r4 = 0
        L2a7:
            int r2 = r2 + 1
            goto L1e4
        L2ab:
            boolean r2 = r0.mHasThumbnail
            if (r2 == 0) goto L2b6
            byte[] r2 = r16.getThumbnailBytes()
            r1.write(r2)
        L2b6:
            java.nio.ByteOrder r2 = java.nio.ByteOrder.BIG_ENDIAN
            r1.setByteOrder(r2)
            return r13
    }
}
