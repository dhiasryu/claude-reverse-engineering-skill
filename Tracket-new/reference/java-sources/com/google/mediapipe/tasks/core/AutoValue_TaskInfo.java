package com.google.mediapipe.tasks.core;

import com.google.mediapipe.tasks.core.TaskOptions;
import defpackage.mz1;
import defpackage.tw2;
import defpackage.wx3;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_TaskInfo<T extends TaskOptions> extends TaskInfo<T> {
    private final boolean enableFlowLimiting;
    private final List<String> inputStreams;
    private final List<String> outputStreams;
    private final String taskGraphName;
    private final String taskName;
    private final T taskOptions;
    private final String taskRunningModeName;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static final class Builder<T extends TaskOptions> extends TaskInfo.Builder<T> {
        private Boolean enableFlowLimiting;
        private List<String> inputStreams;
        private List<String> outputStreams;
        private String taskGraphName;
        private String taskName;
        private T taskOptions;
        private String taskRunningModeName;

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo<T> autoBuild() {
            String strConcat = this.taskName == null ? " taskName" : "";
            if (this.taskRunningModeName == null) {
                strConcat = strConcat.concat(" taskRunningModeName");
            }
            if (this.taskGraphName == null) {
                strConcat = strConcat.concat(" taskGraphName");
            }
            if (this.taskOptions == null) {
                strConcat = strConcat.concat(" taskOptions");
            }
            if (this.inputStreams == null) {
                strConcat = strConcat.concat(" inputStreams");
            }
            if (this.outputStreams == null) {
                strConcat = strConcat.concat(" outputStreams");
            }
            if (this.enableFlowLimiting == null) {
                strConcat = strConcat.concat(" enableFlowLimiting");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_TaskInfo(this.taskName, this.taskRunningModeName, this.taskGraphName, this.taskOptions, this.inputStreams, this.outputStreams, this.enableFlowLimiting.booleanValue());
            }
            tw2.p("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setEnableFlowLimiting(boolean z) {
            this.enableFlowLimiting = Boolean.valueOf(z);
            return this;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setInputStreams(List<String> list) {
            if (list != null) {
                this.inputStreams = list;
                return this;
            }
            wx3.u("Null inputStreams");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setOutputStreams(List<String> list) {
            if (list != null) {
                this.outputStreams = list;
                return this;
            }
            wx3.u("Null outputStreams");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setTaskGraphName(String str) {
            if (str != null) {
                this.taskGraphName = str;
                return this;
            }
            wx3.u("Null taskGraphName");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setTaskName(String str) {
            if (str != null) {
                this.taskName = str;
                return this;
            }
            wx3.u("Null taskName");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setTaskOptions(T t) {
            if (t != null) {
                this.taskOptions = t;
                return this;
            }
            wx3.u("Null taskOptions");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setTaskRunningModeName(String str) {
            if (str != null) {
                this.taskRunningModeName = str;
                return this;
            }
            wx3.u("Null taskRunningModeName");
            return null;
        }
    }

    private AutoValue_TaskInfo(String str, String str2, String str3, T t, List<String> list, List<String> list2, boolean z) {
        this.taskName = str;
        this.taskRunningModeName = str2;
        this.taskGraphName = str3;
        this.taskOptions = t;
        this.inputStreams = list;
        this.outputStreams = list2;
        this.enableFlowLimiting = z;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public boolean enableFlowLimiting() {
        return this.enableFlowLimiting;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof TaskInfo) {
            TaskInfo taskInfo = (TaskInfo) obj;
            if (this.taskName.equals(taskInfo.taskName()) && this.taskRunningModeName.equals(taskInfo.taskRunningModeName()) && this.taskGraphName.equals(taskInfo.taskGraphName()) && this.taskOptions.equals(taskInfo.taskOptions()) && this.inputStreams.equals(taskInfo.inputStreams()) && this.outputStreams.equals(taskInfo.outputStreams()) && this.enableFlowLimiting == taskInfo.enableFlowLimiting()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((((((((this.taskName.hashCode() ^ 1000003) * 1000003) ^ this.taskRunningModeName.hashCode()) * 1000003) ^ this.taskGraphName.hashCode()) * 1000003) ^ this.taskOptions.hashCode()) * 1000003) ^ this.inputStreams.hashCode()) * 1000003) ^ this.outputStreams.hashCode()) * 1000003) ^ (this.enableFlowLimiting ? 1231 : 1237);
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public List<String> inputStreams() {
        return this.inputStreams;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public List<String> outputStreams() {
        return this.outputStreams;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public String taskGraphName() {
        return this.taskGraphName;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public String taskName() {
        return this.taskName;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public T taskOptions() {
        return this.taskOptions;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public String taskRunningModeName() {
        return this.taskRunningModeName;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("TaskInfo{taskName=");
        sb.append(this.taskName);
        sb.append(", taskRunningModeName=");
        sb.append(this.taskRunningModeName);
        sb.append(", taskGraphName=");
        sb.append(this.taskGraphName);
        sb.append(", taskOptions=");
        sb.append(this.taskOptions);
        sb.append(", inputStreams=");
        sb.append(this.inputStreams);
        sb.append(", outputStreams=");
        sb.append(this.outputStreams);
        sb.append(", enableFlowLimiting=");
        return mz1.j(sb, this.enableFlowLimiting, "}");
    }
}
