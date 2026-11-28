package androidx.compose.foundation.text;

import android.view.KeyEvent;
import androidx.compose.ui.input.key.Key;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.PropertyReference1Impl;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: KeyMapping.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class KeyMappingKt {
    public static final KeyMapping defaultKeyMapping;

    public static final KeyMapping commonKeyMapping(final Function1 function1) {
        return new KeyMapping() { // from class: androidx.compose.foundation.text.KeyMappingKt.commonKeyMapping.1
            @Override // androidx.compose.foundation.text.KeyMapping
            /* JADX INFO: renamed from: map-ZmokQxo */
            public KeyCommand mo751mapZmokQxo(KeyEvent keyEvent) {
                if (((Boolean) function1.invoke(androidx.compose.ui.input.key.KeyEvent.m2716boximpl(keyEvent))).booleanValue() && KeyEvent_androidKt.m2736isShiftPressedZmokQxo(keyEvent)) {
                    if (Key.m2699equalsimpl0(KeyEvent_androidKt.m2731getKeyZmokQxo(keyEvent), MappedKeys.INSTANCE.m795getZEK5gGoQ())) {
                        return KeyCommand.REDO;
                    }
                    return null;
                }
                if (((Boolean) function1.invoke(androidx.compose.ui.input.key.KeyEvent.m2716boximpl(keyEvent))).booleanValue()) {
                    long jM2731getKeyZmokQxo = KeyEvent_androidKt.m2731getKeyZmokQxo(keyEvent);
                    MappedKeys mappedKeys = MappedKeys.INSTANCE;
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m774getCEK5gGoQ()) ? true : Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m784getInsertEK5gGoQ())) {
                        return KeyCommand.COPY;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m792getVEK5gGoQ())) {
                        return KeyCommand.PASTE;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m793getXEK5gGoQ())) {
                        return KeyCommand.CUT;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m771getAEK5gGoQ())) {
                        return KeyCommand.SELECT_ALL;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m794getYEK5gGoQ())) {
                        return KeyCommand.REDO;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m795getZEK5gGoQ())) {
                        return KeyCommand.UNDO;
                    }
                    return null;
                }
                if (KeyEvent_androidKt.m2735isCtrlPressedZmokQxo(keyEvent)) {
                    return null;
                }
                if (KeyEvent_androidKt.m2736isShiftPressedZmokQxo(keyEvent)) {
                    long jM2731getKeyZmokQxo2 = KeyEvent_androidKt.m2731getKeyZmokQxo(keyEvent);
                    MappedKeys mappedKeys2 = MappedKeys.INSTANCE;
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m779getDirectionLeftEK5gGoQ())) {
                        return KeyCommand.SELECT_LEFT_CHAR;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m780getDirectionRightEK5gGoQ())) {
                        return KeyCommand.SELECT_RIGHT_CHAR;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m781getDirectionUpEK5gGoQ())) {
                        return KeyCommand.SELECT_UP;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m778getDirectionDownEK5gGoQ())) {
                        return KeyCommand.SELECT_DOWN;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m789getPageUpEK5gGoQ())) {
                        return KeyCommand.SELECT_PAGE_UP;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m788getPageDownEK5gGoQ())) {
                        return KeyCommand.SELECT_PAGE_DOWN;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m786getMoveHomeEK5gGoQ())) {
                        return KeyCommand.SELECT_LINE_START;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m785getMoveEndEK5gGoQ())) {
                        return KeyCommand.SELECT_LINE_END;
                    }
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m784getInsertEK5gGoQ())) {
                        return KeyCommand.PASTE;
                    }
                    return null;
                }
                long jM2731getKeyZmokQxo3 = KeyEvent_androidKt.m2731getKeyZmokQxo(keyEvent);
                MappedKeys mappedKeys3 = MappedKeys.INSTANCE;
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m779getDirectionLeftEK5gGoQ())) {
                    return KeyCommand.LEFT_CHAR;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m780getDirectionRightEK5gGoQ())) {
                    return KeyCommand.RIGHT_CHAR;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m781getDirectionUpEK5gGoQ())) {
                    return KeyCommand.UP;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m778getDirectionDownEK5gGoQ())) {
                    return KeyCommand.DOWN;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m789getPageUpEK5gGoQ())) {
                    return KeyCommand.PAGE_UP;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m788getPageDownEK5gGoQ())) {
                    return KeyCommand.PAGE_DOWN;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m786getMoveHomeEK5gGoQ())) {
                    return KeyCommand.LINE_START;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m785getMoveEndEK5gGoQ())) {
                    return KeyCommand.LINE_END;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m782getEnterEK5gGoQ()) ? true : Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m787getNumPadEnterEK5gGoQ())) {
                    return KeyCommand.NEW_LINE;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m773getBackspaceEK5gGoQ())) {
                    return KeyCommand.DELETE_PREV_CHAR;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m777getDeleteEK5gGoQ())) {
                    return KeyCommand.DELETE_NEXT_CHAR;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m790getPasteEK5gGoQ())) {
                    return KeyCommand.PASTE;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m776getCutEK5gGoQ())) {
                    return KeyCommand.CUT;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m775getCopyEK5gGoQ())) {
                    return KeyCommand.COPY;
                }
                if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m791getTabEK5gGoQ())) {
                    return KeyCommand.TAB;
                }
                return null;
            }
        };
    }

    public static final KeyMapping getDefaultKeyMapping() {
        return defaultKeyMapping;
    }

    static {
        final KeyMapping keyMappingCommonKeyMapping = commonKeyMapping(new PropertyReference1Impl() { // from class: androidx.compose.foundation.text.KeyMappingKt$defaultKeyMapping$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Boolean.valueOf(KeyEvent_androidKt.m2735isCtrlPressedZmokQxo(((androidx.compose.ui.input.key.KeyEvent) obj).m2721unboximpl()));
            }
        });
        defaultKeyMapping = new KeyMapping() { // from class: androidx.compose.foundation.text.KeyMappingKt$defaultKeyMapping$2$1
            @Override // androidx.compose.foundation.text.KeyMapping
            /* JADX INFO: renamed from: map-ZmokQxo */
            public KeyCommand mo751mapZmokQxo(KeyEvent keyEvent) {
                KeyCommand keyCommand = null;
                if (KeyEvent_androidKt.m2736isShiftPressedZmokQxo(keyEvent) && KeyEvent_androidKt.m2735isCtrlPressedZmokQxo(keyEvent)) {
                    long jM2731getKeyZmokQxo = KeyEvent_androidKt.m2731getKeyZmokQxo(keyEvent);
                    MappedKeys mappedKeys = MappedKeys.INSTANCE;
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m779getDirectionLeftEK5gGoQ())) {
                        keyCommand = KeyCommand.SELECT_LEFT_WORD;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m780getDirectionRightEK5gGoQ())) {
                        keyCommand = KeyCommand.SELECT_RIGHT_WORD;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m781getDirectionUpEK5gGoQ())) {
                        keyCommand = KeyCommand.SELECT_PREV_PARAGRAPH;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo, mappedKeys.m778getDirectionDownEK5gGoQ())) {
                        keyCommand = KeyCommand.SELECT_NEXT_PARAGRAPH;
                    }
                } else if (KeyEvent_androidKt.m2735isCtrlPressedZmokQxo(keyEvent)) {
                    long jM2731getKeyZmokQxo2 = KeyEvent_androidKt.m2731getKeyZmokQxo(keyEvent);
                    MappedKeys mappedKeys2 = MappedKeys.INSTANCE;
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m779getDirectionLeftEK5gGoQ())) {
                        keyCommand = KeyCommand.LEFT_WORD;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m780getDirectionRightEK5gGoQ())) {
                        keyCommand = KeyCommand.RIGHT_WORD;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m781getDirectionUpEK5gGoQ())) {
                        keyCommand = KeyCommand.PREV_PARAGRAPH;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m778getDirectionDownEK5gGoQ())) {
                        keyCommand = KeyCommand.NEXT_PARAGRAPH;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m783getHEK5gGoQ())) {
                        keyCommand = KeyCommand.DELETE_PREV_CHAR;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m777getDeleteEK5gGoQ())) {
                        keyCommand = KeyCommand.DELETE_NEXT_WORD;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m773getBackspaceEK5gGoQ())) {
                        keyCommand = KeyCommand.DELETE_PREV_WORD;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo2, mappedKeys2.m772getBackslashEK5gGoQ())) {
                        keyCommand = KeyCommand.DESELECT;
                    }
                } else if (KeyEvent_androidKt.m2736isShiftPressedZmokQxo(keyEvent)) {
                    long jM2731getKeyZmokQxo3 = KeyEvent_androidKt.m2731getKeyZmokQxo(keyEvent);
                    MappedKeys mappedKeys3 = MappedKeys.INSTANCE;
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m786getMoveHomeEK5gGoQ())) {
                        keyCommand = KeyCommand.SELECT_LINE_START;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo3, mappedKeys3.m785getMoveEndEK5gGoQ())) {
                        keyCommand = KeyCommand.SELECT_LINE_END;
                    }
                } else if (KeyEvent_androidKt.m2734isAltPressedZmokQxo(keyEvent)) {
                    long jM2731getKeyZmokQxo4 = KeyEvent_androidKt.m2731getKeyZmokQxo(keyEvent);
                    MappedKeys mappedKeys4 = MappedKeys.INSTANCE;
                    if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo4, mappedKeys4.m773getBackspaceEK5gGoQ())) {
                        keyCommand = KeyCommand.DELETE_FROM_LINE_START;
                    } else if (Key.m2699equalsimpl0(jM2731getKeyZmokQxo4, mappedKeys4.m777getDeleteEK5gGoQ())) {
                        keyCommand = KeyCommand.DELETE_TO_LINE_END;
                    }
                }
                return keyCommand == null ? keyMappingCommonKeyMapping.mo751mapZmokQxo(keyEvent) : keyCommand;
            }
        };
    }
}
