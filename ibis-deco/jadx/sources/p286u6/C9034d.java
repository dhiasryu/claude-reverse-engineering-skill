package p286u6;

import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;

/* JADX INFO: renamed from: u6.d */
/* JADX INFO: loaded from: classes.dex */
public final class C9034d {

    /* JADX INFO: renamed from: a */
    protected static a f38352a;

    /* JADX INFO: renamed from: u6.d$a */
    public interface a {
        String getErrorMessageFromExceptionCode(long j9, int i9);
    }

    /* JADX INFO: renamed from: a */
    public static String m30669a(String str, Throwable th) {
        StringBuilder sb = new StringBuilder();
        if (str != null) {
            sb.append(str);
        }
        if (th != null) {
            if (str != null && str.length() > 0) {
                sb.append(" (");
            }
            String localizedMessage = th.getLocalizedMessage();
            String message = th.getMessage();
            if (localizedMessage != null && localizedMessage.length() > 0 && message != null && !localizedMessage.equals(message)) {
                sb.append(localizedMessage);
            } else if (message == null || message.length() <= 0) {
                sb.append(th.getClass().getSimpleName());
            } else {
                sb.append(message);
            }
            if (str != null && str.length() > 0) {
                sb.append(")");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m30670b(NativeException nativeException) {
        String text;
        long errorCode = nativeException.getErrorCode() & (-4294967296L);
        int errorCode2 = (int) nativeException.getErrorCode();
        a aVar = f38352a;
        if (aVar != null) {
            text = aVar.getErrorMessageFromExceptionCode(errorCode, errorCode2);
        } else {
            C9036f.m30679f("ErrorUtil", "getErrorMessageFromNativeException: An errorCallback is not set.");
            text = null;
        }
        if (text == null || text.length() <= 0) {
            if (errorCode == NativeException.CODE_INVALID_PARAMETER) {
                text = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            } else if (errorCode == NativeException.CODE_ILLEGAL_STATE) {
                text = StringResource.getInstance().getText("Glape_Error_General_Invalid_State");
            } else if (nativeException.isMemoryError()) {
                text = StringResource.getInstance().getText("Glape_Error_General_Invalid_Memory");
            } else if (errorCode == NativeException.CODE_INITIALIZE_FAILED) {
                text = StringResource.getInstance().getText("Glape_Error_General_Failed_Initialize");
            } else if (errorCode == NativeException.CODE_FILE_OPEN) {
                text = StringResource.getInstance().getText("Glape_Error_File_Open");
            } else if (errorCode == NativeException.CODE_FILE_NO_OPEN) {
                text = StringResource.getInstance().getText("Glape_Error_File_No_Open");
            } else if (errorCode == NativeException.CODE_FILE_FLUSH) {
                text = StringResource.getInstance().getText("Glape_Error_File_Flush");
            } else if (errorCode == NativeException.CODE_FILE_EOF) {
                text = StringResource.getInstance().getText("Glape_Error_File_EOF");
            } else if (errorCode == NativeException.CODE_FILE_WRITE) {
                text = StringResource.getInstance().getText("Glape_Error_File_Write");
            } else if (errorCode == NativeException.CODE_FILE_READ) {
                text = StringResource.getInstance().getText("Glape_Error_File_Read");
            } else if (errorCode == NativeException.CODE_FILE_SKIP) {
                text = StringResource.getInstance().getText("Glape_Error_File_Skip");
            } else if (errorCode == NativeException.CODE_FILE_DELETE) {
                text = StringResource.getInstance().getText("Glape_Error_File_Delete");
            } else if (errorCode == NativeException.CODE_FILE_INFORMATION) {
                text = StringResource.getInstance().getText("Glape_Error_File_Get_Info");
            } else if (errorCode == NativeException.CODE_CREATE_DIRECTORY) {
                text = StringResource.getInstance().getText("Glape_Error_File_Create_Directory");
            } else if (errorCode == NativeException.CODE_FILE_MOVE) {
                text = StringResource.getInstance().getText("Glape_Error_File_Move");
            } else if (errorCode == NativeException.CODE_FILE_NOT_FOUND) {
                text = StringResource.getInstance().getText("Glape_Error_File_Not_Found");
            } else if (errorCode == NativeException.CODE_FILE_NO_SPACE) {
                text = StringResource.getInstance().getText("Glape_Error_File_Write_NoSpace");
            } else if (errorCode == NativeException.CODE_DELETE_DIRECTORY) {
                text = StringResource.getInstance().getText("Glape_Error_File_Delete_Directory");
            } else if (errorCode == NativeException.CODE_FILE_TRUNCATE) {
                text = StringResource.getInstance().getText("Glape_Error_File_Truncate");
            } else if (errorCode == NativeException.CODE_FILE_COPY) {
                text = StringResource.getInstance().getText("Glape_Error_File_Copy");
            } else if (errorCode == NativeException.CODE_DATA_UNICODE_FORMAT) {
                text = String.format(StringResource.getInstance().getText("Glape_Error_Data_Unicode"), Integer.valueOf(errorCode2));
            } else if (errorCode == NativeException.CODE_DATA_UTF8_FORMAT) {
                text = String.format(StringResource.getInstance().getText("Glape_Error_Data_Utf8"), Integer.valueOf(errorCode2));
            } else if (errorCode == NativeException.CODE_DATA_IMAGE_FORMAT) {
                text = StringResource.getInstance().getText("Glape_Error_Data_Image");
            } else {
                text = errorCode == NativeException.CODE_SYSTEM_ATTRIBUTE ? StringResource.getInstance().getText("Glape_Error_File_System_Get_Attr") : String.format("0x%016x", Long.valueOf(errorCode));
            }
        }
        return nativeException.appendMessage(text);
    }

    /* JADX INFO: renamed from: c */
    public static void m30671c(a aVar) {
        f38352a = aVar;
    }
}
